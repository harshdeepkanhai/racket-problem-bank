# How to Code: Simple Data

My solutions to the lecture exercises and practice problems from [UBCx HtC1x, How to Code: Simple Data](https://learning.edx.org/course/course-v1:UBCx+HtC1x+2T2017/home) on edX (2T2017 run). They are written in Racket's Beginning Student Language (BSL).

## Layout

| Module | Directory | Files |
| --- | --- | --- |
| 1a. Beginning Student Language | [1a-beginning-student-language](1a-beginning-student-language) | 16 |
| 1b. How to Design Functions (HtDF) | [1b-how-to-design-functions](1b-how-to-design-functions) | 13 |
| 2. How to Design Data (HtDD) | [2-how-to-design-data](2-how-to-design-data) | 8 |

Later modules of the course are not in this repository.

`lectures/` holds exercises from the lecture series, and `problems/` holds practice problems. Files keep their original `-starter.rkt` names, but they contain solutions.

## Running a solution

1. Install [Racket](https://racket-lang.org/), which includes DrRacket.
2. Open a file in DrRacket.
3. Press **Run**. Any `check-expect` tests in the file run automatically.

The files are plain text, so any editor works. For VS Code, the [Magic Racket](https://marketplace.visualstudio.com/items?itemName=evzen-wybitul.magic-racket) extension adds syntax highlighting. Keep the `#reader` line at the top of each file, because it tells Racket which teaching language to use.

Running `racket file.rkt` does not report `check-expect` failures. Use DrRacket to see test results.

Pictures from the problem statements are in the `images/` directory next to the files that mention them. Pasting an image or comment box into a file in DrRacket switches that file back to DrRacket's own editor format, so use `;;` comments instead.

## Problems

### 1a. Beginning Student Language

| Problem | What it covers |
| --- | --- |
| [arithmetic-expression](1a-beginning-student-language/problems/arithmetic-expression-starter.rkt) | Nested arithmetic |
| [more-arithmetic-expression](1a-beginning-student-language/problems/more-arithmetic-expression-starter.rkt) | Operators with more than two arguments |
| [even-more-arithmetic-expression](1a-beginning-student-language/problems/even-more-arithmetic-expression-starter.rkt) | Nested arithmetic |
| [glue](1a-beginning-student-language/problems/glue-starter.rkt) | Joining strings |
| [compare-images](1a-beginning-student-language/problems/compare-images-starter.rkt) | Comparing image sizes |
| [tile](1a-beginning-student-language/problems/tile-starter.rkt) | Composing images with `above` and `beside` |
| [triangle](1a-beginning-student-language/problems/triangle-starter.rkt) | `overlay` and `rotate` |
| [overlay](1a-beginning-student-language/problems/overlay-starter.rkt) | Layering stars with `overlay` |
| [cflag](1a-beginning-student-language/problems/cflag-starter.rkt) | Canadian flag background |
| [debug-rectangle](1a-beginning-student-language/problems/debug-rectangle-starter.rkt) | Fixing errors in an expression |
| [function-writing](1a-beginning-student-language/problems/function-writing-starter.rkt) | Larger of two numbers |
| [evaluation-prims](1a-beginning-student-language/problems/evaluation-prims-starter.rkt) | Evaluation steps for primitive calls |
| [foo-evaluation](1a-beginning-student-language/problems/foo-evaluation-starter.rkt) | Evaluation steps for a function with `if` |
| [more-foo-evaluation](1a-beginning-student-language/problems/more-foo-evaluation-starter.rkt) | Evaluation steps for a function call |
| [even-more-foo-evaluation](1a-beginning-student-language/problems/even-more-foo-evaluation-starter.rkt) | Evaluation steps for a function call |
| [bobble-evaluation](1a-beginning-student-language/problems/bobble-evaluation-starter.rkt) | Evaluation steps for a function with `if` |

### 1b. How to Design Functions

Lectures

| Problem | What it covers |
| --- | --- |
| [yell](1b-how-to-design-functions/lectures/yell-starter.rkt) | Add "!" to a string |
| [area](1b-how-to-design-functions/lectures/area-starter.rkt) | Area of a square |
| [image-area](1b-how-to-design-functions/lectures/image-area-starter.rkt) | Area of an image |
| [tall](1b-how-to-design-functions/lectures/tall-starter.rkt) | Is an image taller than it is wide? |

Problems

| Problem | What it covers |
| --- | --- |
| [summon](1b-how-to-design-functions/problems/summon-starter.rkt) | Prepend "accio " to a string |
| [less-than-five](1b-how-to-design-functions/problems/less-than-five-starter.rkt) | Is a string shorter than 5 characters? |
| [boxify](1b-how-to-design-functions/problems/boxify-starter.rkt) | Draw a box around an image |
| [pluralize-stubs](1b-how-to-design-functions/problems/pluralize-stubs-starter.rkt) | Writing stubs that match a signature |
| [blue-triangle](1b-how-to-design-functions/problems/blue-triangle-starter.rkt) | Blue triangle of a given size |
| [double-error](1b-how-to-design-functions/problems/double-error-starter.rkt) | Debugging a function design |
| [make-box](1b-how-to-design-functions/problems/make-box-starter.rkt) | Square of a given colour |
| [ensure-question](1b-how-to-design-functions/problems/ensure-question-starter.rkt) | Add "?" unless it is already there |
| [cartesian](1b-how-to-design-functions/problems/cartesian-starter.rkt) | Distance between two points, with `check-within` |

### 2. How to Design Data

| Problem | What it covers |
| --- | --- |
| [city-name](2-how-to-design-data/lectures/city-name-starter.rkt) | Data definition: atomic non-distinct |
| [best](2-how-to-design-data/lectures/best-starter.rkt) | Function on CityName |
| [seat-num](2-how-to-design-data/lectures/seat-num-starter.rkt) | Data definition: interval |
| [aisle](2-how-to-design-data/lectures/aisle-starter.rkt) | Function on SeatNum |
| [letter-grade](2-how-to-design-data/lectures/letter-grade-starter.rkt) | Data definition: enumeration |
| [bump-up](2-how-to-design-data/lectures/bump-up-starter.rkt) | Function on LetterGrade |
| [countdown](2-how-to-design-data/lectures/countdown-starter.rkt) | Data definition: itemization |
| [countdown-to-display](2-how-to-design-data/lectures/countdown-to-display-starter.rkt) | Function on Countdown that produces an image |

## Credit

The problem statements and starter files come from the course by the University of British Columbia. If you are taking it, try each problem yourself before looking here.
