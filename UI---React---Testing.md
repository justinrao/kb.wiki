## React Testing

### What to test?
- Test render logic
  - When the user clicks the button, your component renders a message in a div element. Your test should check practically for the same — check if the button is clickable and if this div exists after the clicking.
- No lifecycle methods
  - No outsiders: (Unit) Tests should not test interaction with outside world!
- Small, smaller, easier


- Snapshot Testing
- Event Testing
- Value Testing

!!! https://blog.bitsrc.io/how-to-test-react-components-using-jest-and-enzyme-fab851a43875
https://daveceddia.com/what-to-test-in-react-app/
https://www.leighhalliday.com/testing-react-jest-enzyme-sinon
https://willowtreeapps.com/ideas/best-practices-for-unit-testing-with-a-react-redux-approach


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
   - When and when not to use snapshot testing - https://codeburst.io/a-place-for-jest-snapshot-testing-ca1fc737c457
   - What is the intention when using snapshot test?
 - Shallow Testing
    - https://hackernoon.com/why-i-always-use-shallow-rendering-a3a50da60942
    - https://blog.kentcdodds.com/why-i-never-use-shallow-rendering-c08851a68bb7

### Tooling
#### Jest (Facebook)
- like (karma)
https://github.com/sapegin/jest-cheat-sheet

#### Enzyme (Airbnb)
- like (jasmine - selector)
- https://airbnb.io/enzyme/

#### Sinon
- like (jasmine - mock)
- https://sinonjs.org/

#### ReactTestUtils (Facebook)
- https://reactjs.org/docs/test-utils.html
