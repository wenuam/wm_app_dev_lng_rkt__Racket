1684
((3) 0 () 2 ((q lib "mzlib/pconvert.rkt") (q lib "mzlib/pconvert-prop.rkt")) () (h ! (equal) ((c def c (c (? . 0) q current-build-share-name-hook)) q (1324 . 5)) ((c def c (c (? . 0) q show-sharing)) q (2684 . 4)) ((c def c (c (? . 0) q install-converting-printer)) q (2189 . 2)) ((c def c (c (? . 1) q print-converter-proc)) q (3014 . 4)) ((c def c (c (? . 0) q constructor-style-printing)) q (903 . 4)) ((c def c (c (? . 0) q use-named/undefined-handler)) q (246 . 4)) ((c def c (c (? . 1) q print-convert-constructor-name)) q (3259 . 3)) ((c def c (c (? . 0) q booleans-as-true/false)) q (126 . 4)) ((c def c (c (? . 0) q current-print-convert-hook)) q (1518 . 8)) ((c def c (c (? . 0) q quasi-read-style-printing)) q (2570 . 4)) ((c def c (c (? . 1) q prop:print-converter)) q (2916 . 2)) ((c def c (c (? . 0) q whole/fractional-exact-numbers)) q (2776 . 4)) ((c def c (c (? . 0) q get-shared)) q (2038 . 5)) ((c def c (c (? . 0) q build-share)) q (850 . 3)) ((c def c (c (? . 1) q prop:print-convert-constructor-name)) q (3130 . 2)) ((c def c (c (? . 1) q print-convert-named-constructor?)) q (3186 . 3)) ((c def c (c (? . 0) q hash-table-constructor-with-lists)) q (708 . 4)) ((c def c (c (? . 0) q abbreviate-cons-as-list)) q (0 . 4)) ((c def c (c (? . 0) q print-convert)) q (2239 . 4)) ((c def c (c (? . 0) q current-build-share-hook)) q (1047 . 7)) ((c def c (c (? . 1) q print-converter?)) q (2957 . 3)) ((c def c (c (? . 0) q named/undefined-handler)) q (411 . 4)) ((c def c (c (? . 0) q current-read-eval-convert-print-prompt)) q (1897 . 4)) ((c def c (c (? . 0) q add-make-prefix-to-constructor)) q (568 . 4)) ((c def c (c (? . 0) q print-convert-expr)) q (2357 . 7))))
parameter
(abbreviate-cons-as-list) -> boolean?
(abbreviate-cons-as-list abbreviate?) -> void?
  abbreviate? : any/c
parameter
(booleans-as-true/false) -> boolean?
(booleans-as-true/false use-name?) -> void?
  use-name? : any/c
parameter
(use-named/undefined-handler) -> (any/c . -> . any/c)
(use-named/undefined-handler use-handler) -> void?
  use-handler : (any/c . -> . any/c)
parameter
(named/undefined-handler) -> (any/c . -> . any/c)
(named/undefined-handler use-handler) -> void?
  use-handler : (any/c . -> . any/c)
parameter
(add-make-prefix-to-constructor) -> boolean?
(add-make-prefix-to-constructor add-prefix?) -> void?
  add-prefix? : any/c
parameter
(hash-table-constructor-with-lists) -> boolean?
(hash-table-constructor-with-lists use-list?) -> void?
  use-list? : any/c
procedure
(build-share v) -> ....
  v : any/c
parameter
(constructor-style-printing) -> boolean?
(constructor-style-printing use-constructors?) -> void?
  use-constructors? : any/c
parameter
(current-build-share-hook)
 -> (any/c (any/c . -> . void?)
           (any/c . -> . void?) . -> . any)
(current-build-share-hook hook) -> void?
  hook : (any/c (any/c . -> . void?)
                (any/c . -> . void?) . -> . any)
parameter
(current-build-share-name-hook)
 -> (any/c . -> . (or/c symbol? false/c))
(current-build-share-name-hook hook) -> void?
  hook : (any/c . -> . (or/c symbol? false/c))
parameter
(current-print-convert-hook) -> (any/c (any/c . -> . any/c)
                                       (any/c . -> . any/c)
                                       . -> . any/c)
(current-print-convert-hook hook) -> void?
  hook : (any/c (any/c . -> . any/c)
                (any/c . -> . any/c)
                . -> . any/c)
parameter
(current-read-eval-convert-print-prompt) -> string?
(current-read-eval-convert-print-prompt str) -> void?
  str : string?
procedure
(get-shared share-info [cycles-only?])
 -> (list-of (cons/c symbol? any/c))
  share-info : ....
  cycles-only? : any/c = #f
procedure
(install-converting-printer) -> void?
procedure
(print-convert v [cycles-only?]) -> any/c
  v : any/c
  cycles-only? : any/c = (show-sharing)
procedure
(print-convert-expr share-info        
                    v                 
                    unroll-once?) -> any/c
  share-info : ....
  v : any/c
  unroll-once? : any/c
parameter
(quasi-read-style-printing) -> boolean?
(quasi-read-style-printing on?) -> void?
  on? : any/c
parameter
(show-sharing) -> boolean?
(show-sharing show?) -> void?
  show? : any/c
parameter
(whole/fractional-exact-numbers) -> boolean?
(whole/fractional-exact-numbers whole-frac?) -> void?
  whole-frac? : any/c
value
prop:print-converter : property?
procedure
(print-converter? v) -> any
  v : any/c
procedure
(print-converter-proc v)
 -> (any/c (any/c . -> . any/c) . -> . any/c)
  v : print-converter?
value
prop:print-convert-constructor-name : property?
procedure
(print-convert-named-constructor? v) -> any
  v : any/c
procedure
(print-convert-constructor-name v) -> any
  v : print-convert-named-constructor?
