Day #2 - Session #2 - Building High Performance React Applications

Joe Karlsson 
Team Lead @ Bestbuy

High performance means many things
	-  Initial Loading time
    - performance after load (asynchronous event)


React is faster in virtual dom
 - diff change in virtual dom 
 - do patch update to real dom

short answer:

only render when you really need to do.


Long answer:


1. Benchmark to measure performance
append “?react_perf” in react in dev mode
show up in Chrome dev tools

2. Use key correctly 

unique key to identify unique item 
not Math.randome()
or index of array

if no unique key, use hashing

3. shouldComponentUpdate


React rerender when props change and state changes

shouldComponentUpdate(next Pros, nextStae) {
  return this.pros.title !== nextPros.title
}

4. pureComponent
does shallow comparison of all props / states

5. Immutable object
making copy of object  is making tracking change cheap

6. Use universal React

challenges:
- Debugging is tricker
- managing configs
- no dom

NODE_ENV  = ‘production’
render ~2-8X faster than dev build

7 use stateless component

8 analyze your web pack bundle


quick thoughts
- What send over to client
    - bootstrap?
    - Jquery?
    - SPA?
- How you send?
    - Http2
    - preload assets
    - did you bundle?
- How much you send
    - Minify Text
    - compress images
        - svgs
    - use client hints (new proposal)
        - old IE with more polypill

Most important:
	- make it work,
	- then make it fast
Product doesn’t care you have fancies and quickest code it works.

￼

￼
Question: 
- React Fiber
- React Hook impact
- Compare each 

Day #2 - Session #1 - Leadership Through the Underground Railroad

Book: How to lead while you’re not in chart

Unpleasant -> procrastinate  

Underground Ralroad
- US network system to move slavery from slave state to free state
- 3.2 M enslaved people (1850 US census)

- extreame uncertainty to ship product (freedom)

John P Parker

Borrow terminologies
- Scrum, sprint

Leadership Lesson 1: Prepare Your Incentives Before You Need Them
- Time for self development
    - Give time to choose a project of your own
    - Funding for external training
    -  Offer a portfolio, 
        - Don’t assume people like the same incentives
- Fear is not a good environment to make good decisions

Leadership Lesson 2 - Bold Actions Set the Tone!
 	- Initial assessment goes for long time
    - example: removing chair for a 1 hour long stand-up

Leadership Lesson #3 - Don’t Let Your Experience Bias You
	- don’t let your preference to bias you
	- technologies choose, team alignment

Leadership Lesson #4 - Embrace Continuous Solving
 - lot so the problem is chronic
- built into the system, team
- Technology is the easy part, people is the hard part
- Problem don’t die.
- Be kind to your people and work together with them to solve the problem.

Leadership Lesson #5 - You’re Leader of Leaders
 - delegate and trust the team to set-up

￼
￼Day #2 - Session #4 - Redux Side Effects


- Thunk / Observable / Saga


￼
Day #2 - Session #5 More than colours and white spaces. Designing enterprise applications

SAP
Day #2 - Session #6 Flexible React Component

Flexible === Reusable???


A”prop”calypes

NO

Flexible !== Reusable


A button with  5 different state

modal
page
tooltip


Flexibility is about more than reusability.
About ability to understand and augment

——————

React declarable
start with what,  not how

Imperative vs. declarable

Keep business logic out of your components

open to extend , close to change

idea API -> realistic

decide which level of magic

know your traps and kill your darlings

Day #2 - Session #7 Typescripts

Life of full stack

- problems
    - Getting FE and BE to communathe
    - 
    - Not interested to solve


- domain problem
- Ux problems
- Hard problems

Write test - terrible at enumerating all conditions
 - edge cases
 - Error states
 - future refactoring

Human good at pattern recognition
- making abstraction


We can agree on contracts
- why we use math to communicate with computers


What typescript

A statically, structurally typed superset of JS that compiles to JS

The type system is tool for you , not computer


Prevent from stupid itching from compile time to runtime

T	b







Engineering problem
People problem



￼Day #2 - Session #3 A stateless stateful service for cooperative filtering

recommendation system

Ideas for you 
- actives you want to do
- and your level

Recommend friends and additives aroud you

cooperative filtering 
 vs. singular value composition

content based recommendation

is a mean of recommendation based on users’ past behaviours

similarly index
user based and item based
user based collaborative filtering


jacquard coefficient


Redis is good for group calculation.

Day #3 - Session #1 Ethics in Software Development

Day #3 - Session #2 Git Rebase

Git log —grep

Recommendation
- Split into small commit
    - Minimal Viable commit
- Good commit messages
    - 1. Clarify of intent
    - Clarity of thought
    - Ability reason about the code
- why is this change ness are
- How Address the issue
- what side felt
- Other solutions
- Consider including a 

Template
——-
Present-tense summary under 50 charters*

* More info (under 72 chars)
* More info (under 72 chars)

Http:// links to project manage system

——

Small Feature branches


Git push origin head


Rebase to help keep a liner history
Never rebase on public branch
Day #3 - gRPC


- REST is defacto standard
- Many issues
- 
Day #3 - Build API for unreliable world

“Unreliable”

- The network
- Servers
- Software
- We are (developers)
- Animals (114 Racoon related outages) power, communication lines etc.

Scenarios

Problem : File Trasnfer
How it failed: 
- impatient
- Avery large updated
- Disks filled up

Fix
- chunked trasnfer
- - new api to query what the sever had
- Resumalbe uplodad


Problem: collaborate editing
- real backend as a service
- - buildtin identity with Oath
- shared tree-based data
- Life fire base 
How it failed
	- most recent state overwrite  

How fixed
 - target common use case
- append on arrays, insert on maps
-  Coptimistic locking (conditional set)

Problem: purchase
What build:
 - any api to buy Saas products
- every call ===  cash

How itfailed
- it didn’t unti failed
- Failurestat to charge a customer multiple time

How we fixed it
- repeated call with the same unique key 
- Idempotency
- PUT vs. POST
- A least once , at most once

Problem
Coordinating REsponse
- Lots of things
- Any system using (micro)services
- Gateway/ aggregation layer

How to fix it
- evaluate the api and data
- Denomalize where posibile
- Make field optional and omit an error
- The micro service implementation is Leakey 
- Tolerate services failure


Re-cap

- anticipate the user’s need
- Contention user conditional updates
- Pick your delivery guaranteed
- Tolerate service failure


Day #3 - Session #4

- Be lazy
Minimize the initial payload
Using lazy loading on route

- Modules
For. Shared Module put into root
Core module put into route

- Cancel Your Trial
* Async Pipe
* First()

- cache all the things
User service worker to catch


- Don’t Redraw
OnPush
- new reference data in
- Even happen inside the component

Pipes
 - 	Pure pipe
- in pure pipe

- Use @memo decorator  

Use pure pipe for caching??
Memorization

￼





Questions
- Lazy Loading Example code line shrink is because of splitting in to mobile
- 



￼

