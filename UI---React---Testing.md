## React Testing

### What to test?
- Test render logic
  - When the user clicks the button, your component renders a message in a div element. Your test should check practically for the same — check if the button is clickable and if this div exists after the clicking.
- No lifecycle methods
  - No outsiders: (Unit) Tests should not test interaction with outside world!
- Small, smaller, easier

- [Tutorial: How to test react component using Jest and Enzyme](https://blog.bitsrc.io/how-to-test-react-components-using-jest-and-enzyme-fab851a43875)
- [What to test in React App?](https://daveceddia.com/what-to-test-in-react-app/)
- [Testing React Jest Enzme Sinon](https://www.leighhalliday.com/testing-react-jest-enzyme-sinon)
- [Best Practices for unit testing with a React Redux apporach](https://willowtreeapps.com/ideas/best-practices-for-unit-testing-with-a-react-redux-approach)
- [Material UI: Testing Guide](https://material-ui.com/guides/testing/)

### Testing Targets
#### Dumb Compoent
 - snapshot
 - event handling
  
#### Smart Component
 - ? mock
  
#### Redux Reducer
 - pure function

#### Redux Side Effects
 -

#### Testing Strategy
 - Snapshot Testing
   - [Medium: A place for Jest snapshot testing](https://codeburst.io/a-place-for-jest-snapshot-testing-ca1fc737c457)
   - What is the intention when using snapshot test?
 - Shallow Testing
    - [Medium: Why I always use shallow rendering](https://hackernoon.com/why-i-always-use-shallow-rendering-a3a50da60942)
    - [Medium: Why I never use shallow rendering](https://blog.kentcdodds.com/why-i-never-use-shallow-rendering-c08851a68bb7)

### Tooling
#### Jest (Facebook)
- like (karma)
- [Jest Doc](https://jestjs.io/docs/en/getting-started)
- [Jest Cheatsheet](https://github.com/sapegin/jest-cheat-sheet)

#### Enzyme (Airbnb)
- like (jasmine - selector)
- [Enzyme Doc](https://airbnb.io/enzyme/)
- [Enzyme Cheatsheet](https://devhints.io/enzyme)

#### Sinon
- like (jasmine - mock)
- [Sinon Doc](https://sinonjs.org/)

#### ReactTestUtils (Facebook)
- alternative to Enzyme, less powerful
- [ReactTestUtils Doc](https://reactjs.org/docs/test-utils.html)
