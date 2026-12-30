# Adding lessons

Each topic is one folder inside `Lessons`:

```
Lessons/
  my-topic/
    topic.json
    articles/
      some-article.md
      a-picture.png
```

1. Copy the `_template` folder and rename the copy. Folders that start with `_` are ignored.
2. Fill in `topic.json` and write your articles.
3. Run the app from Xcode again. You don't need to add the files to the Xcode project.

If something is wrong with a topic, the main menu says what to fix.

## topic.json

| Field | Needed | What it does |
| --- | --- | --- |
| `title` | yes | Name on the main menu |
| `description` | no | Line under the name |
| `icon` | no | An emoji, or an SF Symbols name such as `globe` |
| `color` | no | `blue`, `green`, `orange`, `red`, `purple`, `pink`, `teal`, `indigo` or `brown` |
| `roadmap` | yes | The list of stops. Each stop is one test |

### Stops

| Field | Needed | What it does |
| --- | --- | --- |
| `id` | yes | A short name that no other stop in the topic uses |
| `title` | yes | Name on the roadmap |
| `articles` | no | Articles shown beside the test |
| `next` | no | The ids of the stops this one leads to |
| `questions` | yes | The questions in the test |

### Questions

| Field | Needed | What it does |
| --- | --- | --- |
| `question` | yes | The question |
| `answers` | yes | Two or more answers |
| `correct` | yes | The right answer, written exactly as it is in `answers` |
| `article` | no | The article that "I don't know" opens. Without it, the stop's first article opens |
| `keepOrder` | no | Answers are shuffled each time. Set this to `true` to stop that, for example for "All of the above" |

Every question needs an article, either its own or its stop's.

## Straight and branching roadmaps

If no stop has `next`, the stops run in a straight line in the order you wrote them.

To make branches, use `next`. Once one stop has it, only the lines you write are drawn, so give it to every stop that leads somewhere. Here `start` splits in two, and both sides meet again at `end`:

```
"id": "start",  "next": ["left", "right"]
"id": "left",   "next": ["end"]
"id": "right",  "next": ["end"]
"id": "end"
```

## Articles

Articles are Markdown files in the topic's `articles` folder. Refer to `some-article.md` as `"some-article"`. A first line that starts with `# ` becomes the title.

You can use headings, **bold**, *italics*, links, lists, quotes, code blocks, dividers (`---`), and pictures from the same folder on a line of their own: `![Caption](a-picture.png)`. Tables aren't supported.

Capital letters in file names matter.

## Progress

Progress is saved under the folder name and the stop's `id`. If you rename either one, its progress starts again. You can change titles, questions and articles freely.
