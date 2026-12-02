# Till

A café till screen, built one version at a time.

Every version adds one thing to the one before it and never changes an older
one, so the panel on the right can show any step: `?v=v04` is version 4.

## Follow along

```sh
git clone https://github.com/dembygenesis/pos-till-design.git till && cd till && npm ci
npm run dev                            # open http://localhost:3000, the panel is on the right
git switch -c my-lesson-01 lesson-00   # start lesson 1 where lesson 0 ends
git checkout lesson-01 -- tests/       # lesson 1's tests: red until you build it
make grade LESSON=01                   # lesson 1's tests, run against your code
```

Every version is also a tag (`v01`, `v02`, …): copy a step from it to go faster.

## Needs

- Node 20 or newer
