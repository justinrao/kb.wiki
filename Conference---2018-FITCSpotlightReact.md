# 2018 FITC Spotlight React


Session #1 - How to write React Apps that don’t need component tests

Purvi Kanal @purvikanal

You need a unit to do unit-test

[TAKEAWAY] - read Dan twitter
React - UI is a value


[TAKEAWAY] - presentation: tell a story
[TAKEAWAY] - Use Icons
[TAKEAWAY] - Use meme



	⁃	Snapshot testing
	⁃	Code coverage
	⁃	Doesn’t really directly telling quality

	⁃	Often our systems are too highly coupled to be effectively unit tested

	⁃	Different kind of test

	⁃	Integration Test 
	⁃	E2E Test

[Test Behavior, not implementation]


[TAKEAWAY] look into how the presteantion is done if you’ve already know the concepts





Quality

	⁃	do app work
	⁃	How easy to resolve bug
	⁃	How easy is to add new feature
	⁃	How easy is it to extend existing features
	⁃	How often do we release

For UI, testing behavior is outside then realm of unit testing 


Communication
	⁃	Drive from business value to see if a test really valuable.

Questions:
	⁃	How to evaluate a clear boundary?
	⁃	What’s kind of mind set required 
	⁃	View of Test Pyramid
	⁃	View Test Driven Development


Session #2 - Typescript && React


Ryan Chirstiani // Shopify @RChristiani

Prop validation at compile time not run-time


Extends React.PureComponent<Props, State> {
}

- Clear vision and self documenting
- Create React App 2.1 

Questions:

- Naming of Props


[TAKEAWAY] - DefinitelyTyped

Session #3 - React Native Ra11y

Jason Matthews @frontvu  workmarket.com

Security 
Performance 
Accessibility

- B11s  Best Practices



- React
    - Declarative
    - Learn Once, write anywhere

- Native
    - Work with view instead of doom
- 
React <-> React Native Bridge <-> Native

Ability of a product to be reached approached,used, or understood


WHO 15% ppl are with disability - 1billon people


Categories
- Vision
    - Low Vision
    - No Vision
- Hearing
	- Motor
- Cognitive

Assistive Tech in Mobile
- VoiceOver on iOS
- TalkBack on Android


Building a great accessible
- Color Contrast
- Dynamic Type
    - UI still usagable with much bigger font
- Descriptive labels

React Native AX API
- accessible
- accessibleRole


Accessible={true} -> focusable 
OnAccesibiltyTap (give specific action 
)
onMagicTap -> two finger tab

{
AccessibiltyHint // read after label
}

HitSlp -> RN widden. the touchable area

Testing


IOS
XCode -> Accessibility Inspector 

Android accessibility tool from PlayStore

Quick Win
-accessibleLabel 
-accsisible={true}
-use accessibleRole for custom component



Session #4 - 10 KB or Bust
The delicate power of webpack and babel

Brian Holt - Microsoft - @holtbt

[TAKEAWAY] 

Know your audience

- Not every app needs to work on 2g on a low-power phone

Browser, speed, device,letancy 

========
2G lower power

2G Kbps - 14Kbps
3G CMDA - 144 Kbps


[TASKAWAY] feebo example loaded in 12s

1. Question your framework 
Preact: 3.5k.   - 0.117 sec
Vue: 21.4 - 0.71 sec
React(+dom) : 33.6 - 1.123 sec
Angular: 62 - 2.072 sec

2.

Babel-preset-es2015  -> es5 (only if target IE)
@babel/preset-env
Can target internet audience by %


3. Compile your code twice with Babel
- With modules
		- target: {esmodules: true}
		- <script type=“module” arc =“....fewer-transform.js”/>

- Without moduels

4. Tree shaking
- it’s live code inclusion
- Required(‘lodash’) -> 73.3kb
- Babel {
-  “Modules”: false
- }

- delegate to webpack using “uglify”
- import from ‘lodash-es’

  Preset: browsers - “last two versions” anti pattern
“ targets”: “ > 0.25%, not dead”

Is not tree shaking 
Helpful for big utilities build
Not much help for react

[TASKAWAY] use ‘lodash-es’ be able to be tree-shoke

5. Use builtins
Babel 7 
‘UseBuiltINs’: ‘usgage’

Add specific imports for polyfills when they are used in each file.

E.g. Promise or Map()

6 Loose Mode (Babel) to cover 99.99% case

7 build using NODE_ENV=“PRODUCTION”

8 CODE SPLITTING

Only way to get down < 10kb

Webpack dynamic import

Dynamic import + service worker

9 source maps 
Make sure not in0-line
4X size

10 ScopeHoisting
Good for librarycode

WEBPACK_REQURIE_METHOD
Runtime performance

11 Image skeleton
Generate SVG  in bytes , Kyle bytes 
Hand-drew svg
SVG is easy to animation
Options
Nothing/placeholder/solid color/ blur out

￼




12. Server side rendering

Mix-bag normally good


Session #5 Beyond static with Gatesby, react and graph QL

Dustin Schaumburg // gatsbyjs.org// GitHub:dschau // @schaudustin




JavaScript development has never been better.

- React

React is legos for adults

- GraphQL
- Node.js
- Gate by


We want’ use these tools but some time we cant.

- API
    - Auth0: ID
    - Stripe : payment
    - Shopify: Store
The de-coupling of the CMS.

CMS:
- Content full
- Drupal
- Strapi

Static Site generators are so hot right now.
Used in build process to generate html

JAMStack
 - 	JavaScript
- APIs
- Markup

Allow to use the best services


- Performance can easili degrade
- Complex business logic to combine data sources


Content Meth

- Separate content and data sources are unified into single source

Cloudiary 
Algolia
Stripe
Contentful


Join disparate data sources with GraphQA
Service optimized static assets

Gabby
- Node APIs to load any data source into GraphQL
- Inject dynamic data at build time
- Static ... as much as possible!


Performance acronyom
- H/2 pRL RAIL FLIP SPA SW TTI FMP FCP TTFP PWA TTFB
Static content is very easy to holst

Static assets !== static app


[TAKE-AWAY] GitHub API   - git hub api

Session #6 - Building And MainTaining React Applications with Component Libraries


- A Component library is a collection UI elements that could exist i your application

- great communication tool

- Pre-existing component
    - Semi an I
    - Material
    - Ant

- Project agnostic libraries
- Product specific libraries
    - Contain all UI elements
    - Guidelines on how components can be used together
    - Enforce style guidelines across design, development, copy


WHY?
Define Your KPIs
- Faster feature development
- Excellent end user experience (consistency)
- Reduce technical debt
- Fun 

Communication Tool!!!!
- Spread component library change to existing apps

Step
  1. Define strategy - get buy in, aggreement in devs
2. Build library - testing and document
3. Celebrate?

Design
- Atom (Built as com)
- Molecule (Built as com)
- Organism (optional)

Existing
 - 	react style guid
- story book
    - Add-ons
        - Knobs: dynamic manipulate props
        - Notes: leave notes to future devs, feedback back
        - A11y: A11y Audit
    - other
        - Story shots
        - Read me (alternative to notes)

1. Organize in meaningful way
2.  Preview compoennt
3. Flexibility to play with

Other 


Usually built post MVP

Themeing
[taskaway] style-guide library



Questions
- strategy to move out of an existing  library
- 
















