# Optimal size and depth of a 4 × 4 Young merger

Syed Ahsan Ghaffar · [Preprint](https://doi.org/10.5281/zenodo.25304469) · [Original development](https://github.com/Syed-ghaffar/young-merge/tree/1d1d4e2e73e4633645171b4958e3eac425e42ba8/optimal4)

A 4 × 4 array has nondecreasing rows and columns. Which fixed sequence of pairwise compare-exchanges sorts it in row-major order? Every solution on the 16 wires uses **at least 21 comparisons** and **at least four parallel rounds**. A known network achieves both. Each lower bound holds independently of the other.

## Read the statement

[Challenge.lean](Challenge.lean) states `YoungLower.optimalYoungMerge` independently. Its single deliberate `sorry` marks the statement to be matched. [Solution.lean](Solution.lean) proves it without importing the challenge. Both modules use the same declaration name and must stay separate.

- Wires 0 through 15 index cells in row-major order. Each gate sends the minimum to its first endpoint. The lower bounds allow both orientations.
- A round contains disjoint pairs. Empty rounds allow padding. The schedule is fixed before reading the input.
- Any universal circuit must work for Boolean keys. The size certificate uses the 70 legal Boolean inputs. Its relaxation permits free wire permutations and accepts any final chain of columns.
- In three rounds a single output depends on at most eight inputs. Nine distinct cells can individually change the eighth output, so at least four rounds are necessary.
- The displayed witness also sorts keys with any Boolean-valued total transitive comparison, including ties.

The theorem covers the 4 × 4 optimum only. It excludes adaptive algorithms, auxiliary wires, enumeration of optima, larger networks and the asymptotic results of the paper.

## Reproduce

Using the pinned Lean 4.35.0 toolchain, run these commands at the repository root. The standard sandboxed Comparator requires Linux with working Bubblewrap and user namespaces.

```sh
lake build
lake comparator
```

The build has no external package dependencies. [comparator.json](comparator.json) selects the single combined theorem and permits only `propext`, `Quot.sound` and `Classical.choice`. The certificate is part of the Lean source.

## Proof guide

| File in YoungMerge | Role |
| --- | --- |
| [Prune.lean](YoungMerge/Prune.lean) | Establishes the pruning argument. See `Price`, `Rated.next` and `Done.budget`. |
| [Replay.lean](YoungMerge/Replay.lean) and Block00 through Block13 | Check the inferences and their concrete instances. |
| [Matrix.lean](YoungMerge/Matrix.lean) | Transfers the size bound to the 16-wire model. |
| [Upper.lean](YoungMerge/Upper.lean) | Checks the witness on Boolean grids. |
| [Depth.lean](YoungMerge/Depth.lean) | Proves the round lower bound and the schedule for the witness. |
| [Optimal.lean](YoungMerge/Optimal.lean) | Lifts witness correctness to general keys by thresholding. |

## Provenance

Van Voorhis gave a 21-comparison construction in 1971. The explicit witness comes from [SortForge](https://github.com/sortforge/sortforge/tree/3dea4a700173a6cb29383692b6d043e06307069d). The lower bound uses a weight argument based on [Jannis Harder’s Theorem 26](https://arxiv.org/pdf/2012.04400#page=15).

### The original question and its resolution

In [Section 6, Problem 2](https://github.com/sortforge/sortforge/blob/3dea4a700173a6cb29383692b6d043e06307069d/paper/main.tex#L607), Anton Totomanov asks whether 21 comparisons are necessary for a 4 × 4 Young merger. In the [revised paper](https://github.com/sortforge/sortforge/blob/ee56ffc54d3c01e831dd446a7a3c6887c7933ec9/paper/main.tex#L607), he credits Syed Ahsan Ghaffar with resolving the 4 × 4 case in Lean 4 and records the exact minimum of 21 comparators and the minimum depth of four.

[SortForge pull request #14](https://github.com/sortforge/sortforge/pull/14) adds the [bibliography entry](https://github.com/sortforge/sortforge/blob/ee56ffc54d3c01e831dd446a7a3c6887c7933ec9/paper/main.tex#L690-L693) for the original Young Merge release. The citation concerns that release. No independent review of this Palomar submission is claimed.

### Contributions and licensing

Syed Ahsan Ghaffar initiated and directed the project and worked through the initial depth argument. AI agents developed the proofs and software and prepared the formalization. [formalization.yaml](formalization.yaml) records the sources, automation and scope. The [MIT license](LICENSE) and [SortForge notice](licenses/SortForge.txt) accompany the code.
