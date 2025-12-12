28794
((3) 0 () 63 ((q lib "net/nntp.rkt") (q lib "net/imap.rkt") (q lib "net/http-client.rkt") (q lib "net/mime.rkt") (q lib "net/pop3.rkt") (q 36548 . 7) (q lib "net/tcp-sig.rkt") (q 32057 . 26) (q lib "net/head.rkt") (q 27966 . 8) (q 33496 . 4) (q lib "net/url.rkt") (q lib "net/cookie.rkt") (q 39106 . 4) (q lib "net/unihead.rkt") (q 38674 . 5) (q lib "net/dns.rkt") (q lib "net/uri-codec.rkt") (q 31183 . 5) (q lib "net/ftp.rkt") (q 38599 . 3) (q 30632 . 4) (q lib "net/url-structs.rkt") (q 5244 . 18) (q 35997 . 7) (q lib "net/qp.rkt") (q 35327 . 3) (q 30985 . 5) (q lib "net/cgi.rkt") (q 30797 . 5) (q 39754 . 3) (q 34137 . 3) (q 30530 . 3) (q 38961 . 4) (q lib "net/base64.rkt") (q 33939 . 3) (q lib "net/sendurl.rkt") (q 33404 . 3) (q 39366 . 4) (q 39512 . 3) (q 31883 . 6) (q 46299 . 3) (q lib "net/git-checkout.rkt") (q 33790 . 4) (q 32820 . 16) (q 39614 . 4) (q 35427 . 3) (q 33637 . 4) (q 31378 . 4) (q 5837 . 5) (q 35249 . 3) (q 48779 . 4) (q 38838 . 4) (q 34043 . 3) (q 30332 . 3) (q 31533 . 4) (q 30428 . 3) (q 39235 . 4) (q lib "net/smtp.rkt") (q 30257 . 3) (q 34237 . 3) (q lib "net/url-sig.rkt") (q lib "net/sendmail.rkt")) () (h ! (equal) ((c def c (c (? . 0) q make-unexpected-response)) c (? . 15)) ((c def c (c (? . 22) q url-scheme)) c (? . 23)) ((c def c (c (? . 1) q imap-connect)) q (22399 . 15)) ((q form ((lib "net/pop3-sig.rkt") pop3^)) q (31720 . 2)) ((c def c (c (? . 0) q struct:communicator)) c (? . 5)) ((c def c (c (? . 3) q entity-params)) c (? . 7)) ((c def c (c (? . 2) q http-sendrecv)) q (3526 . 20)) ((c def c (c (? . 1) q imap-list-child-mailboxes)) q (27328 . 9)) ((c sig-val c (c (? . 6) q tcp^ tcp-connect)) q (40358 . 12)) ((c def c (c (? . 2) q http-conn-recv!)) q (2245 . 10)) ((c def c (c (? . 8) q append-headers)) q (21139 . 4)) ((c def c (c (? . 4) q struct:communicator)) c (? . 9)) ((c def c (c (? . 3) q make-message)) c (? . 40)) ((c def c (c (? . 1) q imap-examine)) q (24143 . 5)) ((c def c (c (? . 0) q bad-newsgroup-line)) c (? . 13)) ((c def c (c (? . 4) q get-message/body)) q (29344 . 6)) ((c def c (c (? . 0) q premature-close)) c (? . 33)) ((c def c (c (? . 0) q communicator-port)) c (? . 5)) ((c def c (c (? . 17) q uri-userinfo-encode)) q (12176 . 3)) ((c def c (c (? . 11) q url-regexp)) q (6010 . 2)) ((q form ((lib "net/imap-sig.rkt") imap^)) q (27936 . 2)) ((q def ((lib "net/sendmail-unit.rkt") sendmail@)) q (20076 . 2)) ((c def c (c (? . 12) q cookie:add-path)) q (45553 . 4)) ((c def c (c (? . 4) q make-cannot-delete-message)) c (? . 18)) ((c sig-val c (c (? . 6) q tcp^ tcp-close)) q (41777 . 3)) ((c sig-val c (c (? . 6) q tcp^ tcp-accept/enable-break)) q (41584 . 3)) ((c def c (c (? . 3) q entity-type)) c (? . 7)) ((c def c (c (? . 0) q open-news-group)) q (37018 . 7)) ((c def c (c (? . 8) q extract-field)) q (20257 . 4)) ((c def c (c (? . 4) q communicator-receiver)) c (? . 9)) ((c def c (c (? . 3) q make-unexpected-termination)) c (? . 10)) ((c def c (c (? . 3) q mime-error)) c (? . 37)) ((c def c (c (? . 4) q make-illegal-message-number)) c (? . 27)) ((c def c (c (? . 3) q empty-subtype)) c (? . 31)) ((c def c (c (? . 4) q not-given-headers?)) c (? . 29)) ((c def c (c (? . 19) q ftp-directory-list)) q (13853 . 7)) ((c def c (c (? . 4) q password-rejected)) c (? . 32)) ((q def ((lib "net/ftp-unit.rkt") ftp@)) q (15943 . 2)) ((c def c (c (? . 4) q communicator?)) c (? . 9)) ((c def c (c (? . 3) q unexpected-termination?)) c (? . 10)) ((c def c (c (? . 3) q unexpected-termination)) c (? . 10)) ((c def c (c (? . 0) q nntp)) c (? . 20)) ((c def c (c (? . 3) q entity-body)) c (? . 7)) ((c def c (c (? . 42) q make-exn:fail:git)) c (? . 51)) ((c def c (c (? . 11) q post-impure-port)) q (8499 . 5)) ((c def c (c (? . 12) q cookie?)) q (44875 . 3)) ((c def c (c (? . 3) q missing-multipart-boundary-parameter?)) c (? . 47)) ((c def c (c (? . 11) q http-sendrecv/url)) q (10906 . 12)) ((c def c (c (? . 3) q disposition-params)) c (? . 44)) ((q def ((lib "net/uri-codec-unit.rkt") uri-codec@)) q (13230 . 2)) ((c def c (c (? . 36) q send-url/contents)) q (16578 . 11)) ((c def c (c (? . 11) q delete-pure-port)) q (7487 . 4)) ((c def c (c (? . 0) q make-bad-newsgroup-line)) c (? . 13)) ((c def c (c (? . 14) q decode-for-header)) q (22179 . 3)) ((c def c (c (? . 1) q imap-disconnect)) q (23785 . 3)) ((c def c (c (? . 12) q set-cookie)) q (45104 . 4)) ((c def c (c (? . 28) q get-cgi-method)) q (44648 . 2)) ((q form ((lib "net/nntp-sig.rkt") nntp^)) q (39890 . 2)) ((c def c (c (? . 0) q no-group-selected)) c (? . 39)) ((c def c (c (? . 16) q srv-rr-port)) c (? . 24)) ((c def c (c (? . 14) q encode-for-header)) q (22115 . 3)) ((c def c (c (? . 4) q make-disconnect-not-quiet)) c (? . 48)) ((c def c (c (? . 0) q unexpected-response-code)) c (? . 15)) ((c def c (c (? . 16) q dns-get-address)) q (35583 . 7)) ((c def c (c (? . 2) q http-conn?)) q (0 . 3)) ((q def ((lib "net/dns-unit.rkt") dns@)) q (36498 . 2)) ((c def c (c (? . 0) q body-of-message)) q (37645 . 5)) ((c def c (c (? . 17) q uri-path-segment-unreserved-decode)) q (12545 . 3)) ((c def c (c (? . 4) q cannot-delete-message)) c (? . 18)) ((q def ((lib "net/url-unit.rkt") url@)) q (11820 . 2)) ((q def ((lib "net/mime-unit.rkt") mime@)) q (34355 . 2)) ((c def c (c (? . 19) q ftp-delete-file)) q (15437 . 4)) ((c sig-val c (c (? . 6) q tcp^ tcp-accept-ready?)) q (41692 . 3)) ((c def c (c (? . 4) q not-ready-for-transaction)) c (? . 21)) ((c def c (c (? . 0) q nntp?)) c (? . 20)) ((c def c (c (? . 25) q struct:qp-wrong-input)) c (? . 26)) ((c def c (c (? . 4) q not-ready-for-transaction?)) c (? . 21)) ((c def c (c (? . 11) q call/input-url)) q (9774 . 10)) ((c sig-val c (c (? . 6) q tcp^ tcp-listener?)) q (41851 . 3)) ((c def c (c (? . 1) q imap-copy)) q (26413 . 5)) ((c def c (c (? . 17) q current-alist-separator-mode)) q (13018 . 5)) ((c def c (c (? . 22) q url?)) c (? . 23)) ((c def c (c (? . 11) q head-impure-port)) q (7847 . 4)) ((c def c (c (? . 16) q struct:srv-rr)) c (? . 24)) ((c def c (c (? . 11) q options-pure-port)) q (7607 . 4)) ((c def c (c (? . 11) q get-impure-port)) q (7728 . 4)) ((c def c (c (? . 0) q make-authentication-rejected)) c (? . 30)) ((c def c (c (? . 25) q make-qp-wrong-input)) c (? . 26)) ((c def c (c (? . 1) q imap-connect*)) q (23169 . 18)) ((q def ((lib "net/cookie-unit.rkt") cookie@)) q (46395 . 2)) ((c def c (c (? . 1) q imap-uidvalidity)) q (24944 . 3)) ((q form ((lib "net/sendmail-sig.rkt") sendmail^)) q (20102 . 2)) ((c def c (c (? . 0) q authenticate-user)) q (37227 . 7)) ((c def c (c (? . 19) q ftp-download-file)) q (14209 . 14)) ((c def c (c (? . 16) q srv-rr-priority)) c (? . 24)) ((c def c (c (? . 0) q unexpected-response)) c (? . 15)) ((c def c (c (? . 4) q illegal-message-number-message)) c (? . 27)) ((q form ((lib "net/mime-sig.rkt") mime^)) q (34377 . 2)) ((c def c (c (? . 17) q uri-path-segment-encode)) q (12028 . 3)) ((c def c (c (? . 2) q base-ssl?/c)) q (5176 . 2)) ((c def c (c (? . 19) q ftp-rename-file)) q (15803 . 5)) ((c def c (c (? . 1) q imap-get-expunges)) q (25200 . 3)) ((q def ((lib "net/pop3-unit.rkt") pop3@)) q (31698 . 2)) ((c def c (c (? . 17) q uri-userinfo-decode)) q (12246 . 3)) ((c def c (c (? . 28) q output-http-headers)) q (43753 . 2)) ((c def c (c (? . 12) q cookie:secure)) q (45757 . 4)) ((c def c (c (? . 16) q srv-rr-target)) c (? . 24)) ((c def c (c (? . 4) q struct:not-given-headers)) c (? . 29)) ((c def c (c (? . 0) q authentication-rejected?)) c (? . 30)) ((c def c (c (? . 0) q bad-newsgroup-line?)) c (? . 13)) ((c def c (c (? . 3) q struct:empty-subtype)) c (? . 31)) ((c def c (c (? . 0) q article-not-in-group?)) c (? . 38)) ((c def c (c (? . 4) q illegal-message-number)) c (? . 27)) ((c def c (c (? . 4) q struct:not-ready-for-transaction)) c (? . 21)) ((c def c (c (? . 34) q base64-decode-stream)) q (34724 . 4)) ((c def c (c (? . 4) q struct:password-rejected)) c (? . 32)) ((c def c (c (? . 0) q premature-close-communicator)) c (? . 33)) ((q form ((lib "net/base64-sig.rkt") base64^)) q (34849 . 2)) ((c def c (c (? . 34) q base64-encode)) q (34407 . 4)) ((c def c (c (? . 4) q get-mailbox-status)) q (28752 . 4)) ((c def c (c (? . 1) q imap-uidnext)) q (24839 . 3)) ((c def c (c (? . 3) q make-empty-mechanism)) c (? . 35)) ((c def c (c (? . 3) q empty-mechanism)) c (? . 35)) ((c def c (c (? . 36) q unix-browser-list)) q (17375 . 2)) ((c def c (c (? . 28) q generate-link-text)) q (44464 . 4)) ((c def c (c (? . 3) q mime-error?)) c (? . 37)) ((c def c (c (? . 0) q make-premature-close)) c (? . 33)) ((c def c (c (? . 3) q empty-subtype?)) c (? . 31)) ((c def c (c (? . 25) q qp-wrong-input?)) c (? . 26)) ((c def c (c (? . 4) q make-communicator)) c (? . 9)) ((c def c (c (? . 22) q url-port)) c (? . 23)) ((c def c (c (? . 4) q cannot-delete-message-message)) c (? . 18)) ((q form ((lib "net/head-sig.rkt") head^)) q (22085 . 2)) ((c def c (c (? . 28) q generate-html-output)) q (43796 . 15)) ((c def c (c (? . 4) q communicator-port)) c (? . 9)) ((c def c (c (? . 8) q remove-field)) q (20601 . 4)) ((c def c (c (? . 3) q entity-parts)) c (? . 7)) ((c def c (c (? . 36) q send-url/mac)) q (17063 . 4)) ((c def c (c (? . 4) q make-pop3)) c (? . 59)) ((c def c (c (? . 16) q dns-get-mail-exchanger)) q (36316 . 4)) ((c def c (c (? . 22) q make-url)) c (? . 23)) ((c def c (c (? . 25) q qp-encode)) q (34881 . 3)) ((c def c (c (? . 17) q uri-unreserved-decode)) q (12388 . 3)) ((c def c (c (? . 4) q struct:cannot-delete-message)) c (? . 18)) ((c def c (c (? . 0) q article-not-in-group)) c (? . 38)) ((c def c (c (? . 0) q bad-newsgroup-line-line)) c (? . 13)) ((q def ((lib "net/smtp-unit.rkt") smtp@)) q (18967 . 2)) ((c def c (c (? . 1) q imap-port-number)) q (23046 . 4)) ((c def c (c (? . 0) q make-no-group-selected)) c (? . 39)) ((c def c (c (? . 11) q current-proxy-servers)) q (10146 . 5)) ((c def c (c (? . 0) q article-not-found-article)) c (? . 45)) ((c def c (c (? . 12) q get-cookie/single)) q (46168 . 4)) ((c def c (c (? . 1) q imap-noop)) q (24343 . 4)) ((c def c (c (? . 28) q extract-binding/single)) q (43580 . 4)) ((c def c (c (? . 3) q struct:malformed-multipart-entity)) c (? . 43)) ((c def c (c (? . 12) q cookie-error?)) c (? . 41)) ((c def c (c (? . 3) q struct:message)) c (? . 40)) ((c def c (c (? . 11) q purify-port)) q (8858 . 3)) ((c def c (c (? . 4) q username-rejected?)) c (? . 56)) ((c def c (c (? . 25) q struct:qp-wrong-line-size)) c (? . 46)) ((c def c (c (? . 4) q make-not-ready-for-transaction)) c (? . 21)) ((c def c (c (? . 3) q empty-disposition-type)) c (? . 60)) ((c def c (c (? . 12) q make-cookie-error)) c (? . 41)) ((c def c (c (? . 42) q current-git-password)) q (48640 . 4)) ((c def c (c (? . 16) q srv-rr?)) c (? . 24)) ((c def c (c (? . 28) q bindings-as-html)) q (44706 . 3)) ((c def c (c (? . 0) q bad-status-line-line)) c (? . 52)) ((c def c (c (? . 3) q make-malformed-multipart-entity)) c (? . 43)) ((q form ((lib "net/smtp-sig.rkt") smtp^)) q (18989 . 2)) ((c def c (c (? . 3) q disposition-creation)) c (? . 44)) ((q form ((lib "net/cgi-sig.rkt") cgi^)) q (44846 . 2)) ((c def c (c (? . 3) q disposition-size)) c (? . 44)) ((c def c (c (? . 0) q generic-message-command)) q (38000 . 9)) ((c def c (c (? . 4) q malformed-server-response)) c (? . 55)) ((c def c (c (? . 0) q head-of-message)) q (37452 . 5)) ((c def c (c (? . 25) q qp-error)) c (? . 50)) ((c def c (c (? . 17) q uri-path-segment-unreserved-encode)) q (12460 . 3)) ((c def c (c (? . 17) q uri-unreserved-encode)) q (12316 . 3)) ((c def c (c (? . 12) q cookie-value?)) q (45045 . 3)) ((c def c (c (? . 11) q path->url)) q (6330 . 3)) ((c def c (c (? . 1) q imap-connection?)) q (22337 . 3)) ((c def c (c (? . 12) q cookie:add-comment)) q (45207 . 4)) ((c def c (c (? . 3) q disposition)) c (? . 44)) ((c def c (c (? . 22) q url-path-absolute?)) c (? . 23)) ((c def c (c (? . 0) q make-communicator)) c (? . 5)) ((c def c (c (? . 1) q imap-poll)) q (24480 . 3)) ((c def c (c (? . 1) q imap-status)) q (26903 . 5)) ((c def c (c (? . 28) q get-bindings/get)) q (43314 . 3)) ((c def c (c (? . 4) q cannot-delete-message?)) c (? . 18)) ((c def c (c (? . 2) q http-conn-open!)) q (220 . 11)) ((c def c (c (? . 8) q standard-message-header)) q (21293 . 11)) ((c def c (c (? . 4) q communicator-sender)) c (? . 9)) ((c def c (c (? . 1) q imap-unseen)) q (24735 . 3)) ((c def c (c (? . 0) q make-desired-header)) q (38370 . 3)) ((c def c (c (? . 0) q make-non-existent-group)) c (? . 57)) ((c def c (c (? . 0) q struct:article-not-found)) c (? . 45)) ((c def c (c (? . 1) q imap-flag->symbol)) q (25982 . 3)) ((c def c (c (? . 22) q url-host)) c (? . 23)) ((c def c (c (? . 1) q imap-append)) q (26605 . 7)) ((c def c (c (? . 25) q qp-decode-stream)) q (35152 . 4)) ((c def c (c (? . 11) q string->url)) q (6039 . 3)) ((c def c (c (? . 25) q qp-wrong-line-size)) c (? . 46)) ((c def c (c (? . 4) q communicator-state)) c (? . 9)) ((c def c (c (? . 25) q qp-encode-stream)) q (35001 . 5)) ((c def c (c (? . 2) q base-ssl?-tnl/c)) q (5208 . 2)) ((c def c (c (? . 0) q communicator-server)) c (? . 5)) ((c def c (c (? . 11) q get-pure-port)) q (7067 . 7)) ((c def c (c (? . 3) q missing-multipart-boundary-parameter)) c (? . 47)) ((c def c (c (? . 4) q disconnect-not-quiet)) c (? . 48)) ((c def c (c (? . 0) q struct:unexpected-response)) c (? . 15)) ((c def c (c (? . 8) q empty-header)) q (20136 . 2)) ((c def c (c (? . 11) q combine-url/relative)) q (6101 . 4)) ((c def c (c (? . 12) q cookie-name?)) q (44987 . 3)) ((c def c (c (? . 0) q no-group-selected?)) c (? . 39)) ((c def c (c (? . 42) q current-git-username)) q (48501 . 4)) ((c def c (c (? . 4) q not-given-headers)) c (? . 29)) ((c def c (c (? . 1) q imap-get-updates)) q (25393 . 5)) ((c def c (c (? . 22) q path/param-path)) c (? . 49)) ((c def c (c (? . 25) q qp-wrong-line-size?)) c (? . 46)) ((c def c (c (? . 8) q extract-all-fields)) q (20413 . 5)) ((c def c (c (? . 1) q imap-mailbox-flags)) q (27775 . 4)) ((c def c (c (? . 3) q entity-id)) c (? . 7)) ((c def c (c (? . 2) q http-conn-close!)) q (1200 . 3)) ((c def c (c (? . 3) q empty-mechanism?)) c (? . 35)) ((c def c (c (? . 2) q http-conn-open)) q (753 . 9)) ((c def c (c (? . 4) q illegal-message-number-communicator)) c (? . 27)) ((c sig-val c (c (? . 6) q tcp^ tcp-listen)) q (39949 . 10)) ((c form c (c (? . 6) q tcp^)) q (39920 . 2)) ((c def c (c (? . 22) q struct:path/param)) c (? . 49)) ((c def c (c (? . 0) q unexpected-response-text)) c (? . 15)) ((c def c (c (? . 17) q form-urlencoded->alist)) q (12899 . 4)) ((c def c (c (? . 58) q smtp-sending-end-of-message)) q (18842 . 4)) ((c def c (c (? . 4) q make-password-rejected)) c (? . 32)) ((c def c (c (? . 0) q article-not-found)) c (? . 45)) ((c def c (c (? . 25) q qp-wrong-input)) c (? . 26)) ((c def c (c (? . 25) q qp-error?)) c (? . 50)) ((c def c (c (? . 22) q url)) c (? . 23)) ((c def c (c (? . 1) q imap-pending-expunges?)) q (25308 . 3)) ((q def ((lib "net/cgi-unit.rkt") cgi@)) q (44825 . 2)) ((c def c (c (? . 0) q struct:no-group-selected)) c (? . 39)) ((c def c (c (? . 16) q dns-find-nameserver)) q (36436 . 2)) ((c def c (c (? . 11) q http-connection?)) q (9564 . 3)) ((c def c (c (? . 34) q base64-decode)) q (34516 . 3)) ((c sig-val c (c (? . 6) q tcp^ tcp-accept)) q (41489 . 3)) ((c def c (c (? . 11) q post-pure-port)) q (8212 . 5)) ((c def c (c (? . 22) q make-path/param)) c (? . 49)) ((c def c (c (? . 3) q message-version)) c (? . 40)) ((c def c (c (? . 28) q get-bindings)) q (43139 . 3)) ((c def c (c (? . 8) q assemble-address-field)) q (21976 . 3)) ((c def c (c (? . 11) q put-pure-port)) q (8356 . 5)) ((c def c (c (? . 0) q struct:nntp)) c (? . 20)) ((c def c (c (? . 3) q make-entity)) c (? . 7)) ((c def c (c (? . 1) q imap-reset-new!)) q (25125 . 3)) ((c def c (c (? . 42) q exn:fail:git)) c (? . 51)) ((c def c (c (? . 3) q make-mime-error)) c (? . 37)) ((c def c (c (? . 4) q disconnect-not-quiet?)) c (? . 48)) ((c def c (c (? . 22) q path/param)) c (? . 49)) ((c def c (c (? . 19) q ftp-delete-directory)) q (15681 . 4)) ((c def c (c (? . 4) q authenticate/plain-text)) q (28512 . 7)) ((c def c (c (? . 11) q make-http-connection)) q (9626 . 2)) ((c def c (c (? . 1) q imap-force-disconnect)) q (23860 . 3)) ((c def c (c (? . 4) q get-message/complete)) q (28928 . 6)) ((q form ((lib "net/uri-codec-sig.rkt") uri-codec^)) q (13257 . 2)) ((c def c (c (? . 17) q uri-path-segment-decode)) q (12102 . 3)) ((c def c (c (? . 22) q path/param?)) c (? . 49)) ((c def c (c (? . 0) q make-bad-status-line)) c (? . 52)) ((c def c (c (? . 3) q struct:unexpected-termination)) c (? . 10)) ((c def c (c (? . 17) q alist->form-urlencoded)) q (12776 . 3)) ((c def c (c (? . 0) q make-article-not-found)) c (? . 45)) ((c def c (c (? . 3) q entity)) c (? . 7)) ((c def c (c (? . 3) q make-empty-subtype)) c (? . 31)) ((c def c (c (? . 4) q communicator-server)) c (? . 9)) ((c def c (c (? . 25) q make-qp-error)) c (? . 50)) ((c def c (c (? . 3) q mime-analyze)) q (31750 . 4)) ((c sig-val c (c (? . 6) q tcp^ tcp-connect/enable-break)) q (40910 . 13)) ((c def c (c (? . 0) q struct:authentication-rejected)) c (? . 30)) ((c def c (c (? . 25) q qp-decode)) q (34941 . 3)) ((c def c (c (? . 4) q make-cannot-connect)) c (? . 54)) ((c def c (c (? . 3) q disposition-modification)) c (? . 44)) ((c def c (c (? . 4) q delete-message)) q (29545 . 5)) ((c def c (c (? . 1) q imap-recent)) q (24643 . 3)) ((c def c (c (? . 42) q exn:fail:git?)) c (? . 51)) ((c def c (c (? . 12) q cookie:add-max-age)) q (45426 . 4)) ((c def c (c (? . 36) q send-url/file)) q (16218 . 9)) ((c def c (c (? . 3) q empty-type)) c (? . 53)) ((c def c (c (? . 28) q string->html)) q (44401 . 3)) ((c sig-val c (c (? . 6) q tcp^ tcp-abandon-port)) q (41910 . 3)) ((c def c (c (? . 1) q imap-store)) q (26120 . 6)) ((c def c (c (? . 42) q struct:exn:fail:git)) c (? . 51)) ((c def c (c (? . 0) q newnews-since)) q (37838 . 4)) ((c def c (c (? . 3) q empty-type?)) c (? . 53)) ((c def c (c (? . 1) q imap-new?)) q (25053 . 3)) ((c def c (c (? . 1) q imap-messages)) q (24549 . 3)) ((c def c (c (? . 4) q get-unique-id/all)) q (29899 . 4)) ((c def c (c (? . 3) q disposition-read)) c (? . 44)) ((c def c (c (? . 12) q cookie:add-expires)) q (45656 . 4)) ((c def c (c (? . 4) q cannot-connect?)) c (? . 54)) ((c def c (c (? . 0) q bad-status-line?)) c (? . 52)) ((c def c (c (? . 22) q url-query)) c (? . 23)) ((c def c (c (? . 4) q make-malformed-server-response)) c (? . 55)) ((c def c (c (? . 0) q make-article-not-in-group)) c (? . 38)) ((c def c (c (? . 4) q struct:username-rejected)) c (? . 56)) ((c def c (c (? . 0) q non-existent-group)) c (? . 57)) ((c def c (c (? . 58) q smtp-send-message)) q (17421 . 29)) ((c def c (c (? . 0) q non-existent-group?)) c (? . 57)) ((c def c (c (? . 0) q connect-to-server)) q (36777 . 4)) ((c def c (c (? . 0) q premature-close?)) c (? . 33)) ((c def c (c (? . 4) q pop3?)) c (? . 59)) ((c def c (c (? . 11) q url->path)) q (6425 . 4)) ((c def c (c (? . 4) q get-message/headers)) q (29137 . 6)) ((c def c (c (? . 8) q extract-addresses)) q (21737 . 7)) ((c def c (c (? . 3) q struct:disposition)) c (? . 44)) ((c def c (c (? . 12) q valid-domain?)) q (44928 . 3)) ((c def c (c (? . 3) q struct:mime-error)) c (? . 37)) ((q def ((lib "net/nntp-unit.rkt") nntp@)) q (39868 . 2)) ((q def ((lib "net/head-unit.rkt") head@)) q (22063 . 2)) ((c def c (c (? . 8) q replace-field)) q (20938 . 5)) ((c def c (c (? . 11) q current-no-proxy-servers)) q (10449 . 4)) ((c def c (c (? . 1) q imap-reselect)) q (23941 . 5)) ((q def ((lib "net/tcp-unit.rkt") tcp@)) q (42257 . 2)) ((c def c (c (? . 1) q imap-create-mailbox)) q (27200 . 4)) ((c def c (c (? . 19) q ftp-establish-connection)) q (13353 . 9)) ((c def c (c (? . 22) q path/param-param)) c (? . 49)) ((c def c (c (? . 1) q imap-expunge)) q (26341 . 3)) ((c def c (c (? . 25) q struct:qp-error)) c (? . 50)) ((c def c (c (? . 3) q entity-fields)) c (? . 7)) ((c def c (c (? . 4) q cannot-delete-message-communicator)) c (? . 18)) ((c def c (c (? . 1) q symbol->imap-flag)) q (26052 . 3)) ((c def c (c (? . 0) q struct:non-existent-group)) c (? . 57)) ((c def c (c (? . 3) q entity-subtype)) c (? . 7)) ((c def c (c (? . 0) q communicator-receiver)) c (? . 5)) ((c def c (c (? . 1) q imap-pending-updates?)) q (25563 . 3)) ((c def c (c (? . 22) q struct:url)) c (? . 23)) ((c def c (c (? . 16) q dns-get-name)) q (36206 . 4)) ((c def c (c (? . 3) q malformed-multipart-entity-msg)) c (? . 43)) ((c def c (c (? . 11) q file-url-path-convention-type)) q (6745 . 4)) ((c def c (c (? . 12) q struct:cookie-error)) c (? . 41)) ((c def c (c (? . 4) q make-not-given-headers)) c (? . 29)) ((c def c (c (? . 0) q struct:bad-status-line)) c (? . 52)) ((q form ((lib "net/ftp-sig.rkt") ftp^)) q (15964 . 2)) ((c def c (c (? . 11) q get-pure-port/headers)) q (8922 . 14)) ((c def c (c (? . 0) q bad-status-line)) c (? . 52)) ((c def c (c (? . 3) q make-empty-disposition-type)) c (? . 60)) ((c def c (c (? . 11) q current-url-encode-mode)) q (6902 . 4)) ((c def c (c (? . 0) q disconnect-from-server)) q (36923 . 3)) ((c def c (c (? . 1) q imap-get-hierarchy-delimiter)) q (27686 . 3)) ((c def c (c (? . 3) q struct:empty-type)) c (? . 53)) ((c def c (c (? . 11) q options-impure-port)) q (8089 . 4)) ((c def c (c (? . 4) q struct:pop3)) c (? . 59)) ((c def c (c (? . 3) q make-missing-multipart-boundary-parameter)) c (? . 47)) ((c def c (c (? . 62) q send-mail-message)) q (19535 . 15)) ((q def ((lib "net/url-connect.rkt") current-https-protocol)) q (11643 . 4)) ((c def c (c (? . 11) q proxiable-url-schemes)) q (10368 . 3)) ((c def c (c (? . 4) q not-ready-for-transaction-communicator)) c (? . 21)) ((c def c (c (? . 4) q make-username-rejected)) c (? . 56)) ((c def c (c (? . 17) q form-urlencoded-encode)) q (12630 . 3)) ((c def c (c (? . 19) q ftp-cd)) q (13747 . 4)) ((q form ((lib "net/qp-sig.rkt") qp^)) q (35555 . 2)) ((c def c (c (? . 22) q url-user)) c (? . 23)) ((c def c (c (? . 4) q connect-to-server)) q (28271 . 4)) ((c def c (c (? . 4) q extract-desired-headers)) q (30112 . 4)) ((c def c (c (? . 28) q extract-bindings)) q (43403 . 4)) ((c def c (c (? . 12) q cookie-error)) c (? . 41)) ((c def c (c (? . 0) q communicator)) c (? . 5)) ((c def c (c (? . 0) q extract-desired-headers)) q (38454 . 4)) ((c def c (c (? . 19) q ftp-close-connection)) q (13660 . 3)) ((c def c (c (? . 3) q message?)) c (? . 40)) ((c def c (c (? . 3) q message-fields)) c (? . 40)) ((c def c (c (? . 0) q unexpected-response?)) c (? . 15)) ((c form c (c (? . 61) q url+scheme^)) q (11870 . 2)) ((c def c (c (? . 4) q password-rejected?)) c (? . 32)) ((q form ((lib "net/cookie-sig.rkt") cookie^)) q (46419 . 2)) ((c def c (c (? . 19) q ftp-upload-file)) q (14847 . 13)) ((q def ((lib "net/imap-unit.rkt") imap@)) q (27914 . 2)) ((c def c (c (? . 0) q struct:article-not-in-group)) c (? . 38)) ((c def c (c (? . 3) q malformed-multipart-entity)) c (? . 43)) ((c def c (c (? . 1) q imap-get-messages)) q (25647 . 8)) ((c def c (c (? . 0) q authentication-rejected)) c (? . 30)) ((c def c (c (? . 0) q struct:premature-close)) c (? . 33)) ((c def c (c (? . 12) q print-cookie)) q (45982 . 3)) ((c def c (c (? . 4) q username-rejected)) c (? . 56)) ((c def c (c (? . 12) q cookie:version)) q (45859 . 4)) ((c def c (c (? . 36) q external-browser)) q (17189 . 4)) ((c def c (c (? . 2) q http-conn-send!)) q (1402 . 17)) ((q def ((lib "net/ssl-tcp-unit.rkt") make-ssl-tcp@)) q (42382 . 15)) ((c def c (c (? . 3) q empty-disposition-type?)) c (? . 60)) ((c def c (c (? . 11) q netscape/string->url)) q (6203 . 3)) ((c def c (c (? . 42) q git-checkout)) q (46451 . 40)) ((c def c (c (? . 28) q get-bindings/post)) q (43224 . 3)) ((c def c (c (? . 0) q make-nntp)) c (? . 20)) ((c def c (c (? . 3) q struct:missing-multipart-boundary-parameter)) c (? . 47)) ((c def c (c (? . 17) q form-urlencoded-decode)) q (12703 . 3)) ((c def c (c (? . 11) q tcp-or-tunnel-connect)) q (11478 . 6)) ((c def c (c (? . 11) q proxy-server-for)) q (10640 . 5)) ((c def c (c (? . 4) q pop3)) c (? . 59)) ((c def c (c (? . 14) q generalize-encoding)) q (22243 . 3)) ((c def c (c (? . 11) q head-pure-port)) q (7369 . 4)) ((c def c (c (? . 0) q struct:bad-newsgroup-line)) c (? . 13)) ((c def c (c (? . 4) q disconnect-from-server)) q (28417 . 3)) ((c def c (c (? . 12) q cookie:add-domain)) q (45315 . 4)) ((c sig-val c (c (? . 6) q tcp^ tcp-addresses)) q (41983 . 7)) ((c def c (c (? . 3) q struct:entity)) c (? . 7)) ((c def c (c (? . 4) q communicator)) c (? . 9)) ((c def c (c (? . 3) q entity-disposition)) c (? . 7)) ((c def c (c (? . 22) q url-fragment)) c (? . 23)) ((c def c (c (? . 1) q imap-mailbox-exists?)) q (27068 . 4)) ((c def c (c (? . 19) q ftp-make-directory)) q (15561 . 4)) ((c def c (c (? . 11) q url->string)) q (6271 . 3)) ((c def c (c (? . 11) q relative-path->relative-url-string)) q (6575 . 4)) ((c def c (c (? . 4) q make-desired-header)) q (30028 . 3)) ((c def c (c (? . 34) q base64-encode-stream)) q (34580 . 5)) ((c def c (c (? . 4) q not-given-headers-communicator)) c (? . 29)) ((c def c (c (? . 2) q http-conn)) q (182 . 2)) ((c def c (c (? . 11) q http-connection-close)) q (9681 . 3)) ((c def c (c (? . 0) q article-not-found?)) c (? . 45)) ((c def c (c (? . 2) q http-conn-abandon!)) q (1266 . 3)) ((c def c (c (? . 19) q ftp-connection?)) q (13292 . 3)) ((c def c (c (? . 2) q http-conn-enliven!)) q (1334 . 3)) ((c def c (c (? . 4) q get-unique-id/single)) q (29715 . 5)) ((c def c (c (? . 28) q generate-error-output)) q (44568 . 3)) ((c def c (c (? . 3) q entity-other)) c (? . 7)) ((c def c (c (? . 19) q ftp-make-file-seconds)) q (14120 . 3)) ((c def c (c (? . 4) q struct:cannot-connect)) c (? . 54)) ((c def c (c (? . 3) q disposition-type)) c (? . 44)) ((c def c (c (? . 2) q data-procedure/c)) q (5129 . 2)) ((c def c (c (? . 3) q malformed-multipart-entity?)) c (? . 43)) ((c def c (c (? . 8) q data-lines->data)) q (21664 . 3)) ((c def c (c (? . 3) q entity-charset)) c (? . 7)) ((c def c (c (? . 4) q malformed-server-response?)) c (? . 55)) ((c def c (c (? . 36) q browser-preference?)) q (17310 . 3)) ((c def c (c (? . 16) q srv-rr)) c (? . 24)) ((c form c (c (? . 61) q url^)) q (11841 . 2)) ((c def c (c (? . 4) q not-given-headers-message)) c (? . 29)) ((c def c (c (? . 3) q make-disposition)) c (? . 44)) ((c def c (c (? . 8) q validate-header)) q (20167 . 3)) ((c def c (c (? . 11) q display-pure-port)) q (8790 . 3)) ((c def c (c (? . 2) q http-conn-CONNECT-tunnel)) q (4473 . 14)) ((c def c (c (? . 4) q disconnect-not-quiet-communicator)) c (? . 48)) ((c def c (c (? . 3) q entity?)) c (? . 7)) ((c def c (c (? . 36) q send-url)) q (15993 . 7)) ((c def c (c (? . 17) q uri-decode)) q (11967 . 3)) ((c def c (c (? . 12) q get-cookie)) q (46051 . 4)) ((c def c (c (? . 3) q message-entity)) c (? . 40)) ((q form ((lib "net/dns-sig.rkt") dns^)) q (36519 . 2)) ((c def c (c (? . 3) q disposition?)) c (? . 44)) ((c def c (c (? . 8) q insert-field)) q (20747 . 5)) ((c def c (c (? . 0) q non-existent-group-group)) c (? . 57)) ((c def c (c (? . 11) q put-impure-port)) q (8645 . 5)) ((c def c (c (? . 2) q http-conn-liveable?)) q (117 . 3)) ((c def c (c (? . 4) q struct:malformed-server-response)) c (? . 55)) ((c def c (c (? . 11) q delete-impure-port)) q (7967 . 4)) ((c def c (c (? . 4) q illegal-message-number?)) c (? . 27)) ((c def c (c (? . 3) q disposition-filename)) c (? . 44)) ((c def c (c (? . 2) q http-conn-live?)) q (56 . 3)) ((c def c (c (? . 16) q dns-get-srv)) q (35810 . 6)) ((q def ((lib "net/base64-unit.rkt") base64@)) q (34825 . 2)) ((c def c (c (? . 3) q struct:empty-mechanism)) c (? . 35)) ((c def c (c (? . 3) q entity-description)) c (? . 7)) ((c def c (c (? . 2) q http-conn-sendrecv!)) q (2665 . 18)) ((c def c (c (? . 0) q communicator-sender)) c (? . 5)) ((c def c (c (? . 25) q make-qp-wrong-line-size)) c (? . 46)) ((c def c (c (? . 3) q struct:empty-disposition-type)) c (? . 60)) ((c def c (c (? . 4) q malformed-server-response-communicator)) c (? . 55)) ((q def ((lib "net/qp-unit.rkt") qp@)) q (35535 . 2)) ((c def c (c (? . 62) q send-mail-message/port)) q (19019 . 13)) ((c def c (c (? . 4) q struct:illegal-message-number)) c (? . 27)) ((c def c (c (? . 17) q uri-encode)) q (11906 . 3)) ((c def c (c (? . 4) q cannot-connect)) c (? . 54)) ((c def c (c (? . 3) q entity-encoding)) c (? . 7)) ((c def c (c (? . 4) q struct:disconnect-not-quiet)) c (? . 48)) ((c def c (c (? . 0) q communicator?)) c (? . 5)) ((q def ((lib "net/tcp-redirect.rkt") tcp-redirect)) q (42278 . 3)) ((c def c (c (? . 3) q make-empty-type)) c (? . 53)) ((c def c (c (? . 22) q url-path)) c (? . 23)) ((c def c (c (? . 11) q url-exception?)) q (10846 . 3)) ((c def c (c (? . 0) q article-not-in-group-article)) c (? . 38)) ((c def c (c (? . 16) q srv-rr-weight)) c (? . 24)) ((c def c (c (? . 3) q unexpected-termination-msg)) c (? . 10)) ((c def c (c (? . 3) q message)) c (? . 40))))
procedure
(http-conn? x) -> boolean?
  x : any/c
procedure
(http-conn-live? x) -> boolean?
  x : any/c
procedure
(http-conn-liveable? x) -> boolean?
  x : any/c
procedure
(http-conn) -> http-conn?
procedure
(http-conn-open!  hc                                      
                  host                                    
                 [#:ssl? ssl?                             
                  #:port port                             
                  #:auto-reconnect? auto-reconnect?]) -> void?
  hc : http-conn?
  host : (or/c bytes? string?)
  ssl? : base-ssl?-tnl/c = #f
  port : (between/c 1 65535) = (if ssl? 443 80)
  auto-reconnect? : boolean? = #f
procedure
(http-conn-open  host                                    
                [#:ssl? ssl?                             
                 #:port port                             
                 #:auto-reconnect? auto-reconnect?]) -> http-conn?
  host : (or/c bytes? string?)
  ssl? : base-ssl?-tnl/c = #f
  port : (between/c 1 65535) = (if ssl? 443 80)
  auto-reconnect? : boolean? = #f
procedure
(http-conn-close! hc) -> void?
  hc : http-conn?
procedure
(http-conn-abandon! hc) -> void?
  hc : http-conn?
procedure
(http-conn-enliven! hc) -> void?
  hc : http-conn?
procedure
(http-conn-send!  hc                           
                  uri                          
                 [#:version version            
                  #:method method              
                  #:close? close?              
                  #:headers headers            
                  #:content-decode decodes     
                  #:data data])            -> void?
  hc : http-conn-liveable?
  uri : (or/c bytes? string?)
  version : (or/c bytes? string?) = #"1.1"
  method : (or/c bytes? string? symbol?) = #"GET"
  close? : boolean? = #f
  headers : (listof (or/c bytes? string?)) = empty
  decodes : (listof symbol?) = '(gzip deflate)
  data : (or/c false/c bytes? string? data-procedure/c) = #f
procedure
(http-conn-recv!  hc                       
                 [#:content-decode decodes 
                  #:method method          
                  #:close? close?])        
 -> bytes? (listof bytes?) input-port?
  hc : http-conn-liveable?
  decodes : (listof symbol?) = '(gzip deflate)
  method : (or/c bytes? string? symbol?) = #"GET"
  close? : boolean? = #f
procedure
(http-conn-sendrecv!  hc                       
                      uri                      
                     [#:version version        
                      #:method method          
                      #:headers headers        
                      #:data data              
                      #:content-decode decodes 
                      #:close? close?])        
 -> bytes? (listof bytes?) input-port?
  hc : http-conn-liveable?
  uri : (or/c bytes? string?)
  version : (or/c bytes? string?) = #"1.1"
  method : (or/c bytes? string? symbol?) = #"GET"
  headers : (listof (or/c bytes? string?)) = empty
  data : (or/c false/c bytes? string? data-procedure/c) = #f
  decodes : (listof symbol?) = '(gzip deflate)
  close? : boolean? = #f
procedure
(http-sendrecv  host                       
                uri                        
               [#:ssl? ssl?                
                #:port port                
                #:version version          
                #:method method            
                #:headers headers          
                #:data data                
                #:content-decode decodes]) 
 -> bytes? (listof bytes?) input-port?
  host : (or/c bytes? string?)
  uri : (or/c bytes? string?)
  ssl? : base-ssl?-tnl/c = #f
  port : (between/c 1 65535) = (if ssl? 443 80)
  version : (or/c bytes? string?) = #"1.1"
  method : (or/c bytes? string? symbol?) = #"GET"
  headers : (listof (or/c bytes? string?)) = empty
  data : (or/c false/c bytes? string? data-procedure/c) = #f
  decodes : (listof symbol?) = '(gzip deflate)
procedure
(http-conn-CONNECT-tunnel  proxy-host        
                           proxy-port        
                           target-host       
                           target-port       
                          [#:ssl? ssl?]) -> base-ssl?/c
                                            input-port?
                                            output-port?
                                            (-> port? void?)
  proxy-host : (or/c bytes? string?)
  proxy-port : (between/c 1 65535)
  target-host : (or/c bytes? string?)
  target-port : (between/c 1 65535)
  ssl? : base-ssl?/c = #f
value
data-procedure/c : chaperone-contract?
value
base-ssl?/c : contract?
value
base-ssl?-tnl/c : contract?
struct
(struct url (scheme
             user
             host
             port
             path-absolute?
             path
             query
             fragment)
    #:extra-constructor-name make-url)
  scheme : (or/c false/c string?)
  user : (or/c false/c string?)
  host : (or/c false/c string?)
  port : (or/c false/c exact-nonnegative-integer?)
  path-absolute? : boolean?
  path : (listof path/param?)
  query : (listof (cons/c symbol? (or/c false/c string?)))
  fragment : (or/c false/c string?)
struct
(struct path/param (path param)
    #:extra-constructor-name make-path/param)
  path : (or/c string? (or/c 'up 'same))
  param : (listof string?)
value
url-regexp : regexp?
procedure
(string->url str) -> url?
  str : url-regexp
procedure
(combine-url/relative base relative) -> url?
  base : url?
  relative : string?
procedure
(netscape/string->url str) -> url?
  str : string?
procedure
(url->string URL) -> string?
  URL : url?
procedure
(path->url path) -> url?
  path : (or/c path-string? path-for-some-system?)
procedure
(url->path URL [kind]) -> path-for-some-system?
  URL : url?
  kind : (or/c 'unix 'windows) = (system-path-convention-type)
procedure
(relative-path->relative-url-string path) -> string?
  path : (and/c (or/c path-string? path-for-some-system?)
                relative-path?)
parameter
(file-url-path-convention-type) -> (or/c 'unix 'windows)
(file-url-path-convention-type kind) -> void?
  kind : (or/c 'unix 'windows)
parameter
(current-url-encode-mode) -> (or/c 'recommended 'unreserved)
(current-url-encode-mode mode) -> void?
  mode : (or/c 'recommended 'unreserved)
procedure
(get-pure-port  URL                               
               [header                            
                #:redirections redirections]) -> input-port?
  URL : url?
  header : (listof string?) = null
  redirections : exact-nonnegative-integer? = 0
procedure
(head-pure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(delete-pure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(options-pure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(get-impure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(head-impure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(delete-impure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(options-impure-port URL [header]) -> input-port?
  URL : url?
  header : (listof string?) = null
procedure
(post-pure-port URL post [header]) -> input-port?
  URL : url?
  post : bytes?
  header : (listof string?) = null
procedure
(put-pure-port URL post [header]) -> input-port?
  URL : url?
  post : bytes?
  header : (listof string?) = null
procedure
(post-impure-port URL post [header]) -> input-port?
  URL : url?
  post : bytes?
  header : (listof string?) = null
procedure
(put-impure-port URL post [header]) -> input-port?
  URL : url?
  post : bytes?
  header : (listof string?) = null
procedure
(display-pure-port in) -> void?
  in : input-port?
procedure
(purify-port in) -> string?
  in : input-port?
procedure
(get-pure-port/headers  url                         
                       [headers                     
                        #:method method             
                        #:redirections redirections 
                        #:status? status?]          
                        #:connection connection)    
 -> input-port? string?
  url : url?
  headers : (listof string?) = '()
  method : (or/c #"GET" #"HEAD" #"DELETE" #"OPTIONS") = #"GET"
  redirections : exact-nonnegative-integer? = 0
  status? : boolean? = #f
  connection : (or/c #f http-connection?)
procedure
(http-connection? v) -> boolean?
  v : any/c
procedure
(make-http-connection) -> http-connection?
procedure
(http-connection-close connection) -> void?
  connection : http-connection?
procedure
(call/input-url URL connect handle) -> any
  URL : url?
  connect : (url? . -> . input-port?)
  handle : (input-port? . -> . any)
(call/input-url URL connect handle header) -> any
  URL : url?
  connect : (url? (listof string?) . -> . input-port?)
  handle : (input-port? . -> . any)
  header : (listof string?)
parameter
(current-proxy-servers)
 -> (listof (list/c string? string? (integer-in 0 65535)))
(current-proxy-servers mapping) -> void?
  mapping : (listof (list/c string? string? (integer-in 0 65535)))
value
proxiable-url-schemes : (listof string?)
 = '("http" "https" "git")
parameter
(current-no-proxy-servers) -> (listof (or/c string? regexp?))
(current-no-proxy-servers dest-hosts-list) -> void?
  dest-hosts-list : (listof (or/c string? regexp?))
procedure
(proxy-server-for url-schm [dest-host-name])
 -> (or/c (list/c string? string? (integer-in 0 65535)) #f)
  url-schm : string?
  dest-host-name : (or/c false/c string?) = #f
procedure
(url-exception? x) -> boolean?
  x : any/c
procedure
(http-sendrecv/url  u                          
                   [#:method method            
                    #:headers headers          
                    #:data data                
                    #:content-decode decodes]) 
 -> bytes? (listof bytes?) input-port?
  u : url?
  method : (or/c bytes? string? symbol?) = #"GET"
  headers : (listof (or/c bytes? string?)) = empty
  data : (or/c false/c bytes? string? data-procedure/c) = #f
  decodes : (listof symbol?) = '(gzip deflate)
procedure
(tcp-or-tunnel-connect scheme host port)
 -> input-port? output-port?
  scheme : string?
  host : string?
  port : (between/c 1 65535)
parameter
(current-https-protocol) -> (or/c ssl-client-context? symbol?)
(current-https-protocol protocol) -> void?
  protocol : (or/c ssl-client-context? symbol?)
value
url@ : unit?
signature
url^ : signature
signature
url+scheme^ : signature
procedure
(uri-encode str) -> string?
  str : string?
procedure
(uri-decode str) -> string?
  str : string?
procedure
(uri-path-segment-encode str) -> string?
  str : string?
procedure
(uri-path-segment-decode str) -> string?
  str : string?
procedure
(uri-userinfo-encode str) -> string?
  str : string?
procedure
(uri-userinfo-decode str) -> string?
  str : string?
procedure
(uri-unreserved-encode str) -> string?
  str : string?
procedure
(uri-unreserved-decode str) -> string?
  str : string?
procedure
(uri-path-segment-unreserved-encode str) -> string?
  str : string?
procedure
(uri-path-segment-unreserved-decode str) -> string?
  str : string?
procedure
(form-urlencoded-encode str) -> string?
  str : string?
procedure
(form-urlencoded-decode str) -> string?
  str : string?
procedure
(alist->form-urlencoded alist) -> string?
  alist : (listof (cons/c symbol? (or/c false/c string?)))
procedure
(form-urlencoded->alist str)
 -> (listof (cons/c symbol? (or/c false/c string?)))
  str : string
parameter
(current-alist-separator-mode)
 -> (one-of/c 'amp 'semi 'amp-or-semi 'semi-or-amp)
(current-alist-separator-mode mode) -> void?
  mode : (one-of/c 'amp 'semi 'amp-or-semi 'semi-or-amp)
value
uri-codec@ : unit?
signature
uri-codec^ : signature
procedure
(ftp-connection? v) -> boolean?
  v : any/c
procedure
(ftp-establish-connection server      
                          port-no     
                          user        
                          passwd) -> ftp-connection?
  server : string?
  port-no : (integer-in 0 65535)
  user : string?
  passwd : string?
procedure
(ftp-close-connection ftp-conn) -> void?
  ftp-conn : ftp-connection?
procedure
(ftp-cd ftp-conn new-dir) -> void?
  ftp-conn : ftp-connection?
  new-dir : string?
procedure
(ftp-directory-list ftp-conn [path])
 -> (listof (list/c (one-of/c "-" "d" "l")
                    string?
                    string?))
  ftp-conn : ftp-connection?
  path : (or/c false/c string?) = #f
procedure
(ftp-make-file-seconds ftp-date) -> exact-integer?
  ftp-date : string?
procedure
(ftp-download-file  ftp-conn                       
                    local-dir-or-port              
                    file                           
                   [#:progress progress-proc]) -> void?
  ftp-conn : ftp-connection?
  local-dir-or-port : (or/c path-string?
                            output-port?)
  file : string?
  progress-proc : (or/c #f
                        (-> (-> (values exact-nonnegative-integer?
                                        evt?))
                            any))
                = #f
procedure
(ftp-upload-file  ftp-conn                       
                  file-path                      
                 [port                           
                  #:progress progress-proc]) -> void?
  ftp-conn : ftp-connection?
  file-path : path-string?
  port : (or/c #f input-port?) = #f
  progress-proc : (or/c #f
                        (-> (-> (values exact-nonnegative-integer?
                                        evt?))
                            any))
                = #f
procedure
(ftp-delete-file ftp-conn file-path) -> void?
  ftp-conn : ftp-connection?
  file-path : path-string?
procedure
(ftp-make-directory ftp-conn dir-name) -> void?
  ftp-conn : ftp-connection?
  dir-name : string?
procedure
(ftp-delete-directory ftp-conn dir-name) -> void?
  ftp-conn : ftp-connection?
  dir-name : string?
procedure
(ftp-rename-file ftp-conn origin dest) -> void?
  ftp-conn : ftp-connection?
  origin : string?
  dest : string?
value
ftp@ : unit?
signature
ftp^ : signature
procedure
(send-url  str                     
          [separate-window?        
           #:escape? escape?]) -> void?
  str : string?
  separate-window? : any/c = #t
  escape? : any/c = #t
procedure
(send-url/file  path                    
               [separate-window?        
                #:fragment fragment     
                #:query query])     -> void?
  path : path-string?
  separate-window? : any/c = #t
  fragment : (or/c string? false/c) = #f
  query : (or/c string? false/c) = #f
procedure
(send-url/contents  contents                  
                   [separate-window?          
                    #:fragment fragment       
                    #:query query             
                    #:delete-at seconds]) -> void?
  contents : string?
  separate-window? : any/c = #t
  fragment : (or/c string? false/c) = #f
  query : (or/c string? false/c) = #f
  seconds : (or/c number? false/c) = #f
procedure
(send-url/mac url [#:browser browser]) -> void?
  url : string?
  browser : (or/c string? #f) = #f
parameter
(external-browser) -> browser-preference?
(external-browser cmd) -> void?
  cmd : browser-preference?
procedure
(browser-preference? a) -> boolean?
  a : any/c
value
unix-browser-list : (listof symbol?)
procedure
(smtp-send-message  server-address            
                    from                      
                    to                        
                    header                    
                    message                   
                   [#:port-no port-no/k       
                    #:auth-user user          
                    #:auth-passwd pw          
                    #:tcp-connect connect     
                    #:tls-encode encode       
                    port-no])             -> void?
  server-address : string?
  from : string?
  to : (listof string?)
  header : string?
  message : (listof (or/c string? bytes?))
  port-no/k : (integer-in 0 65535) = 25
  user : (or/c string? false/c) = #f
  pw : (or/c string? false/c) = #f
  connect : ((string? (integer-in 0 65535))      = tcp-connect
             . ->* . (input-port? output-port?))
  encode : (or/c false/c                               = #f
                 ((input-port? output-port?
                   #:mode (one-of/c 'connect)
                   #:encrypt (one-of/c 'tls)
                   #:close-original? (one-of/c #t))
                  . ->* . (input-port? output-port?)))
  port-no : (integer-in 0 65535) = port-no/k
parameter
(smtp-sending-end-of-message) -> (-> any)
(smtp-sending-end-of-message proc) -> void?
  proc : (-> any)
value
smtp@ : unit?
signature
smtp^ : signature
procedure
(send-mail-message/port from                  
                        subject               
                        to                    
                        cc                    
                        bcc                   
                        extra-header ...) -> output-port?
  from : (or/c string? false/c)
  subject : string?
  to : (listof string?)
  cc : (listof string?)
  bcc : (listof string?)
  extra-header : string?
procedure
(send-mail-message from                  
                   subject               
                   to                    
                   cc                    
                   bcc                   
                   body                  
                   extra-header ...) -> void?
  from : string?
  subject : string?
  to : (listof string?)
  cc : (listof string?)
  bcc : (listof string?)
  body : (listof string?)
  extra-header : string?
value
sendmail@ : unit?
signature
sendmail^ : signature
value
empty-header : string?
procedure
(validate-header candidate) -> void?
  candidate : (or string? bytes?)
procedure
(extract-field field header) -> (or/c string? bytes? false/c)
  field : (or/c string? bytes?)
  header : (or/c string? bytes?)
procedure
(extract-all-fields header)
 -> (listof (cons/c (or/c string? bytes?)
                    (or/c string? bytes?)))
  header : (or/c string? bytes?)
procedure
(remove-field field header) -> (or/c string? bytes?)
  field : (or/c string? bytes?)
  header : (or/c string? bytes?)
procedure
(insert-field field value header) -> (or/c string? bytes?)
  field : (or/c string? bytes?)
  value : (or/c string? bytes?)
  header : (or/c string? bytes?)
procedure
(replace-field field value header) -> (or/c string? bytes?)
  field : (or/c string? bytes?)
  value : (or/c string? bytes? false/c)
  header : (or/c string? bytes?)
procedure
(append-headers header1 header2) -> (or/c string? bytes?)
  header1 : (or/c string? bytes?)
  header2 : (or/c string? bytes?)
procedure
(standard-message-header from         
                         to           
                         cc           
                         bcc          
                         subject) -> string?
  from : string?
  to : (listof string?)
  cc : (listof string?)
  bcc : (listof string?)
  subject : string?
procedure
(data-lines->data listof) -> string?
  listof : string?
procedure
(extract-addresses line kind)
 -> (or/c (listof string?)
          (listof (list/c string? string? string?)))
  line : string?
  kind : (one-of/c 'name 'address
                   'full 'all)
procedure
(assemble-address-field addrs) -> string?
  addrs : (listof string?)
value
head@ : unit?
signature
head^ : signature
procedure
(encode-for-header s) -> string?
  s : string?
procedure
(decode-for-header s) -> string?
  s : string?
procedure
(generalize-encoding s) -> (or string? bytes?)
  s : (or string? bytes?)
procedure
(imap-connection? v) -> boolean?
  v : any/c
procedure
(imap-connect  server                    
               username                  
               password                  
               mailbox                   
              [#:tls? tls?               
               #:try-tls? try-tls?]) -> imap-connection?
                                        exact-nonnegative-integer?
                                        exact-nonnegative-integer?
  server : string?
  username : (or/c string? bytes?)
  password : (or/c string? bytes?)
  mailbox : (or/c string? bytes?)
  tls? : any/c = #f
  try-tls? : any/c = #t
parameter
(imap-port-number) -> (integer-in 0 65535)
(imap-port-number k) -> void?
  k : (integer-in 0 65535)
procedure
(imap-connect*  in                    
                out                   
                username              
                password              
                mailbox               
               [#:tls? tls?           
                #:try-tls? try-tls?]) 
 -> imap-connection?
    exact-nonnegative-integer?
    exact-nonnegative-integer?
  in : input-port?
  out : output-port?
  username : (or/c string? bytes?)
  password : (or/c string? bytes?)
  mailbox : (or/c string? bytes?)
  tls? : any/c = #f
  try-tls? : any/c = #t
procedure
(imap-disconnect imap) -> void?
  imap : imap-connection?
procedure
(imap-force-disconnect imap) -> void?
  imap : imap-connection?
procedure
(imap-reselect imap mailbox) -> exact-nonnegative-integer?
                                exact-nonnegative-integer?
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
procedure
(imap-examine imap mailbox) -> exact-nonnegative-integer?
                               exact-nonnegative-integer?
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
procedure
(imap-noop imap) -> exact-nonnegative-integer?
                    exact-nonnegative-integer?
  imap : imap-connection?
procedure
(imap-poll imap) -> void?
  imap : imap-connection?
procedure
(imap-messages imap) -> exact-nonnegative-integer?
  imap : imap-connection?
procedure
(imap-recent imap) -> exact-nonnegative-integer?
  imap : imap-connection?
procedure
(imap-unseen imap) -> (or/c exact-nonnegative-integer? #f)
  imap : imap-connection?
procedure
(imap-uidnext imap) -> (or/c exact-nonnegative-integer? #f)
  imap : imap-connection?
procedure
(imap-uidvalidity imap) -> (or/c exact-nonnegative-integer? #f)
  imap : imap-connection?
procedure
(imap-new? imap) -> boolean?
  imap : imap-connection?
procedure
(imap-reset-new! imap) -> void?
  imap : imap-connection?
procedure
(imap-get-expunges imap) -> (listof exact-nonnegative-integer?)
  imap : imap-connection?
procedure
(imap-pending-expunges? imap) -> boolean?
  imap : imap-connection?
procedure
(imap-get-updates imap)
 -> (listof (cons/c exact-nonnegative-integer?
                    (listof pair?)))
  imap : imap-connection?
procedure
(imap-pending-updates? imap) -> boolean?
  imap : imap-connection?
procedure
(imap-get-messages imap msg-nums fields) -> (listof list?)
  imap : imap-connection?
  msg-nums : (listof exact-nonnegative-integer?)
  fields : (listof (or/c 'uid
                         'header
                         'body
                         'flags))
procedure
(imap-flag->symbol flag) -> symbol?
  flag : symbol?
procedure
(symbol->imap-flag sym) -> symbol?
  sym : symbol?
procedure
(imap-store imap mode msg-nums imap-flags) -> void?
  imap : imap-connection?
  mode : (or/c '+ '- '!)
  msg-nums : (listof exact-nonnegative-integer?)
  imap-flags : (listof symbol?)
procedure
(imap-expunge imap) -> void?
  imap : imap-connection?
procedure
(imap-copy imap msg-nums dest-mailbox) -> void?
  imap : imap-connection?
  msg-nums : (listof exact-nonnegative-integer?)
  dest-mailbox : (or/c string? bytes?)
procedure
(imap-append imap mailbox message [flags]) -> void?
  imap : imap-connection?
  mailbox : string?
  message : (or/c string? bytes?)
  flags : (listof (or/c 'seen 'answered 'flagged  = '(seen)
                        'deleted 'draft 'recent))
procedure
(imap-status imap mailbox statuses) -> list?
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
  statuses : (listof symbol?)
procedure
(imap-mailbox-exists? imap mailbox) -> boolean?
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
procedure
(imap-create-mailbox imap mailbox) -> void?
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
procedure
(imap-list-child-mailboxes  imap        
                            mailbox     
                           [delimiter]) 
 -> (listof (list/c (listof symbol?) bytes?))
  imap : imap-connection?
  mailbox : (or/c string? bytes? #f)
  delimiter : (or/c string? bytes?)
            = (imap-get-hierarchy-delimiter)
procedure
(imap-get-hierarchy-delimiter imap) -> bytes?
  imap : imap-connection?
procedure
(imap-mailbox-flags imap mailbox) -> (listof symbol?)
  imap : imap-connection?
  mailbox : (or/c string? bytes?)
value
imap@ : unit?
signature
imap^ : signature
struct
(struct communicator (sender receiver server port state)
    #:extra-constructor-name make-communicator)
  sender : output-port?
  receiver : input-port?
  server : string?
  port : (integer-in 0 65535)
  state : (one-of/c 'disconnected 'authorization 'transaction)
procedure
(connect-to-server server [port-number]) -> communicator?
  server : string?
  port-number : (integer-in 0 65535) = 110
procedure
(disconnect-from-server communicator) -> void?
  communicator : communicator?
procedure
(authenticate/plain-text user              
                         passwd            
                         communicator) -> void?
  user : string?
  passwd : string?
  communicator : communicator?
procedure
(get-mailbox-status communicator) -> exact-nonnegative-integer?
                                     exact-nonnegative-integer?
  communicator : communicator?
procedure
(get-message/complete communicator    
                      message-number) 
 -> (listof string?) (listof string?)
  communicator : communicator?
  message-number : exact-integer?
procedure
(get-message/headers communicator    
                     message-number) 
 -> (listof string?) (listof string?)
  communicator : communicator?
  message-number : exact-integer?
procedure
(get-message/body communicator    
                  message-number) 
 -> (listof string?) (listof string?)
  communicator : communicator?
  message-number : exact-integer?
procedure
(delete-message communicator        
                message-number) -> void?
  communicator : communicator?
  message-number : exact-integer?
procedure
(get-unique-id/single communicator        
                      message-number) -> string?
  communicator : communicator?
  message-number : exact-integer?
procedure
(get-unique-id/all communicator)
 -> (listof (cons/c exact-integer? string?))
  communicator : communicator?
procedure
(make-desired-header tag-string) -> regexp?
  tag-string : string?
procedure
(extract-desired-headers header desireds) -> (listof string?)
  header : (listof string?)
  desireds : (listof regexp?)
struct
(struct pop3 exn ()
    #:extra-constructor-name make-pop3)
struct
(struct cannot-connect pop3 ()
    #:extra-constructor-name make-cannot-connect)
struct
(struct username-rejected pop3 ()
    #:extra-constructor-name make-username-rejected)
struct
(struct password-rejected pop3 ()
    #:extra-constructor-name make-password-rejected)
struct
(struct not-ready-for-transaction pop3 (communicator)
    #:extra-constructor-name make-not-ready-for-transaction)
  communicator : communicator?
struct
(struct not-given-headers pop3 (communicator message)
    #:extra-constructor-name make-not-given-headers)
  communicator : communicator?
  message : exact-integer?
struct
(struct illegal-message-number pop3 (communicator message)
    #:extra-constructor-name make-illegal-message-number)
  communicator : communicator?
  message : exact-integer?
struct
(struct cannot-delete-message exn (communicator message)
    #:extra-constructor-name make-cannot-delete-message)
  communicator : communicator?
  message : exact-integer?
struct
(struct disconnect-not-quiet pop3 (communicator)
    #:extra-constructor-name make-disconnect-not-quiet)
  communicator : communicator?
struct
(struct malformed-server-response pop3 (communicator)
    #:extra-constructor-name make-malformed-server-response)
  communicator : communicator?
value
pop3@ : unit?
signature
pop3^ : signature
procedure
(mime-analyze message-in [part?]) -> message?
  message-in : (or/c bytes? input-port)
  part? : any/c = #f
struct
(struct message (version entity fields)
    #:extra-constructor-name make-message)
  version : real?
  entity : entity
  fields : (listof string?)
struct
(struct entity (type
                subtype
                charset
                encoding
                disposition
                params
                id
                description
                other
                fields
                parts
                body)
    #:extra-constructor-name make-entity)
  type : symbol?
  subtype : symbol?
  charset : symbol?
  encoding : symbol?
  disposition : disposition?
  params : (listof (cons/c symbol? string?))
  id : string?
  description : string?
  other : (listof string?)
  fields : (listof string?)
  parts : (listof message?)
  body : (or/c (output-port? . -> . void?) null?)
struct
(struct disposition (type
                     filename
                     creation
                     modification
                     read
                     size
                     params)
    #:extra-constructor-name make-disposition)
  type : symbol?
  filename : (or/c string? false/c)
  creation : (or/c string? false/c)
  modification : (or/c string? false/c)
  read : (or/c string? false/c)
  size : (or/c exact-nonnegative-integer? false/c)
  params : (listof (cons/c symbol? string?))
struct
(struct mime-error exn:fail ()
    #:extra-constructor-name make-mime-error)
struct
(struct unexpected-termination mime-error (msg)
    #:extra-constructor-name make-unexpected-termination)
  msg : string?
struct
(struct missing-multipart-boundary-parameter mime-error ()
    #:extra-constructor-name
    make-missing-multipart-boundary-parameter)
struct
(struct malformed-multipart-entity mime-error (msg)
    #:extra-constructor-name make-malformed-multipart-entity)
  msg : string?
struct
(struct empty-mechanism mime-error ()
    #:extra-constructor-name make-empty-mechanism)
struct
(struct empty-type mime-error ()
    #:extra-constructor-name make-empty-type)
struct
(struct empty-subtype mime-error ()
    #:extra-constructor-name make-empty-subtype)
struct
(struct empty-disposition-type mime-error ()
    #:extra-constructor-name make-empty-disposition-type)
value
mime@ : unit?
signature
mime^ : signature
procedure
(base64-encode bstr [newline]) -> bytes?
  bstr : bytes?
  newline : any/c = #"\r\n"
procedure
(base64-decode bstr) -> bytes?
  bstr : bytes?
procedure
(base64-encode-stream in out [newline]) -> void?
  in : input-port?
  out : output-port?
  newline : any/c = #"\n"
procedure
(base64-decode-stream in out) -> void?
  in : input-port?
  out : output-port?
value
base64@ : unit?
signature
base64^ : signature
procedure
(qp-encode bstr) -> bytes?
  bstr : bytes?
procedure
(qp-decode bstr) -> bytes?
  bstr : bytes?
procedure
(qp-encode-stream in out [newline-bstr]) -> void?
  in : input-port?
  out : output-port?
  newline-bstr : bytes? = #"\n"
procedure
(qp-decode-stream in out) -> void?
  in : input-port?
  out : output-port?
struct
(struct qp-error ()
    #:extra-constructor-name make-qp-error)
struct
(struct qp-wrong-input qp-error ()
    #:extra-constructor-name make-qp-wrong-input)
struct
(struct qp-wrong-line-size qp-error ()
    #:extra-constructor-name make-qp-wrong-line-size)
value
qp@ : unit?
signature
qp^ : signature
procedure
(dns-get-address  nameserver          
                  address             
                 [#:ipv6? ipv6?]) -> string?
  nameserver : string?
  address : string?
  ipv6? : any/c = #f
procedure
(dns-get-srv nameserver name service [proto]) -> (listof srv-rr?)
  nameserver : string?
  name : string?
  service : string?
  proto : string? = "tcp"
struct
(struct srv-rr (priority weight port target)
    #:prefab)
  priority : (integer-in 0 65535)
  weight : (integer-in 0 65535)
  port : (integer-in 0 65535)
  target : string?
procedure
(dns-get-name nameserver address) -> string?
  nameserver : string?
  address : string?
procedure
(dns-get-mail-exchanger nameserver address) -> string?
  nameserver : string?
  address : string?
procedure
(dns-find-nameserver) -> (or/c string? false/c)
value
dns@ : unit?
signature
dns^ : signature
struct
(struct communicator (sender receiver server port)
    #:extra-constructor-name make-communicator)
  sender : output-port?
  receiver : input-port?
  server : string?
  port : (integer-in 0 65535)
procedure
(connect-to-server server [port-number]) -> communicator?
  server : string?
  port-number : (integer-in 0 65535) = 119
procedure
(disconnect-from-server communicator) -> void?
  communicator : communicator?
procedure
(open-news-group communicator newsgroup)
 -> exact-nonnegative-integer?
    exact-nonnegative-integer?
    exact-nonnegative-integer?
  communicator : communicator?
  newsgroup : string?
procedure
(authenticate-user communicator     
                   username         
                   password)    -> void?
  communicator : communicator?
  username : string?
  password : string?
procedure
(head-of-message communicator       
                 message-index) -> (listof string?)
  communicator : communicator?
  message-index : exact-nonnegative-integer?
procedure
(body-of-message communicator       
                 message-index) -> (listof string?)
  communicator : communicator?
  message-index : exact-nonnegative-integer?
procedure
(newnews-since communicator message-index) -> (listof string?)
  communicator : communicator?
  message-index : exact-nonnegative-integer?
procedure
((generic-message-command command            
                          ok-code)           
                          communicator       
                          message-index) -> (listof string?)
  command : string?
  ok-code : exact-integer?
  communicator : communicator?
  message-index : exact-nonnegative-integer?
procedure
(make-desired-header tag-string) -> regexp?
  tag-string : string?
procedure
(extract-desired-headers header desireds) -> (listof string?)
  header : (listof string?)
  desireds : (listof regexp?)
struct
(struct nntp exn ()
    #:extra-constructor-name make-nntp)
struct
(struct unexpected-response nntp (code text)
    #:extra-constructor-name make-unexpected-response)
  code : exact-integer?
  text : string?
struct
(struct bad-status-line nntp (line)
    #:extra-constructor-name make-bad-status-line)
  line : string?
struct
(struct premature-close nntp (communicator)
    #:extra-constructor-name make-premature-close)
  communicator : communicator?
struct
(struct bad-newsgroup-line nntp (line)
    #:extra-constructor-name make-bad-newsgroup-line)
  line : string?
struct
(struct non-existent-group nntp (group)
    #:extra-constructor-name make-non-existent-group)
  group : string?
struct
(struct article-not-in-group nntp (article)
    #:extra-constructor-name make-article-not-in-group)
  article : exact-integer?
struct
(struct no-group-selected nntp ()
    #:extra-constructor-name make-no-group-selected)
struct
(struct article-not-found nntp (article)
    #:extra-constructor-name make-article-not-found)
  article : exact-integer?
struct
(struct authentication-rejected nntp ()
    #:extra-constructor-name make-authentication-rejected)
value
nntp@ : unit?
signature
nntp^ : signature
signature
tcp^ : signature
procedure
(tcp-listen  port-no            
            [max-allow-wait     
             reuse?             
             hostname])     -> tcp-listener?
  port-no : (and/c exact-nonnegative-integer?
                   (integer-in 0 65535))
  max-allow-wait : exact-nonnegative-integer? = 4
  reuse? : any/c = #f
  hostname : (or/c string? false/c) = #f
procedure
(tcp-connect  hostname            
              port-no             
             [local-hostname      
              local-port-no]) -> input-port? output-port?
  hostname : string?
  port-no : (and/c exact-nonnegative-integer?
                  (integer-in 1 65535))
  local-hostname : (or/c string? false/c) = #f
  local-port-no : (or/c (and/c exact-nonnegative-integer? = #f
                               (integer-in 1 65535))
                        false/c)
procedure
(tcp-connect/enable-break  hostname        
                           port-no         
                          [local-hostname] 
                           local-port-no)  
 -> input-port? output-port?
  hostname : string?
  port-no : (and/c exact-nonnegative-integer?
                  (integer-in 1 65535))
  local-hostname : (or/c string? false/c) = #f
  local-port-no : (or/c (and/c exact-nonnegative-integer?
                               (integer-in 1 65535))
                        false/c)
procedure
(tcp-accept listener) -> input-port? output-port?
  listener : tcp-listener?
procedure
(tcp-accept/enable-break listener) -> input-port? output-port?
  listener : tcp-listener?
procedure
(tcp-accept-ready? listener) -> boolean?
  listener : tcp-listener?
procedure
(tcp-close listener) -> void?
  listener : tcp-listener?
procedure
(tcp-listener? v) -> boolean?
  v : any/c
procedure
(tcp-abandon-port tcp-port) -> void?
  tcp-port : port?
procedure
(tcp-addresses tcp-port [port-numbers?])
 -> (or/c (values string? string?)
          (values string? (integer-in 1 65535)
                  string? (integer-in 1 65535)))
  tcp-port : port?
  port-numbers? : any/c = #f
value
tcp@ : unit?
procedure
(tcp-redirect port-numbers) -> unit?
  port-numbers : (listof (integer-in 0 65535))
procedure
(make-ssl-tcp@ server-cert-file             
               server-key-file              
               server-root-cert-files       
               server-suggest-auth-file     
               client-cert-file             
               client-key-file              
               client-root-cert-files)  -> unit?
  server-cert-file : (or/c path-string? false/c)
  server-key-file : (or/c path-string? false/c)
  server-root-cert-files : (or/c (listof path-string?) false/c)
  server-suggest-auth-file : path-string?
  client-cert-file : (or/c path-string? false/c)
  client-key-file : (or/c path-string? false/c)
  client-root-cert-files : (listof path-string?)
procedure
(get-bindings)
 -> (listof (cons/c (or/c symbol? string?) string?))
procedure
(get-bindings/post)
 -> (listof (cons/c (or/c symbol? string?) string?))
procedure
(get-bindings/get)
 -> (listof (cons/c (or/c symbol? string?) string?))
procedure
(extract-bindings key? bindings) -> (listof string?)
  key? : (or/c symbol? string?)
  bindings : (listof (cons/c (or/c symbol? string?) string?))
procedure
(extract-binding/single key? bindings) -> string?
  key? : (or/c symbol? string?)
  bindings : (listof (cons/c (or/c symbol? string?) string?))
procedure
(output-http-headers) -> void?
procedure
(generate-html-output  title             
                       body              
                      [text-color        
                       bg-color          
                       link-color        
                       vlink-color       
                       alink-color]) -> void?
  title : string?
  body : (listof string?)
  text-color : string? = "#000000"
  bg-color : string? = "#ffffff"
  link-color : string? = "#cc2200"
  vlink-color : string? = "#882200"
  alink-color : string? = "#444444"
procedure
(string->html str) -> string?
  str : string?
procedure
(generate-link-text str html-str) -> string?
  str : string?
  html-str : string?
procedure
(generate-error-output strs) -> any
  strs : (listof string?)
procedure
(get-cgi-method) -> (one-of/c "GET" "POST")
procedure
(bindings-as-html listof) -> (listof string?)
  listof : (cons/c (or/c symbol? string?) string?)
value
cgi@ : unit?
signature
cgi^ : signature
procedure
(cookie? v) -> boolean?
  v : any/c
procedure
(valid-domain? v) -> boolean?
  v : any/c
procedure
(cookie-name? v) -> boolean?
  v : any/c
procedure
(cookie-value? v) -> boolean?
  v : any/c
procedure
(set-cookie name value) -> cookie?
  name : cookie-name?
  value : cookie-value?
procedure
(cookie:add-comment cookie comment) -> cookie?
  cookie : cookie?
  comment : string?
procedure
(cookie:add-domain cookie domain) -> cookie?
  cookie : cookie?
  domain : valid-domain?
procedure
(cookie:add-max-age cookie seconds) -> cookie?
  cookie : cookie?
  seconds : exact-nonnegative-integer?
procedure
(cookie:add-path cookie path) -> cookie?
  cookie : cookie?
  path : valid-path?
procedure
(cookie:add-expires cookie path) -> cookie?
  cookie : cookie?
  path : string
procedure
(cookie:secure cookie secure) -> cookie?
  cookie : cookie?
  secure : boolean?
procedure
(cookie:version cookie version) -> cookie?
  cookie : cookie?
  version : exact-nonnegative-integer?
procedure
(print-cookie cookie) -> string?
  cookie : cookie?
procedure
(get-cookie name cookies) -> (listof cookie-value?)
  name : cookie-name?
  cookies : string?
procedure
(get-cookie/single name cookies) -> (or/c cookie-value? false/c)
  name : cookie-name?
  cookies : string?
struct
(struct cookie-error exn:fail ()
    #:extra-constructor-name make-cookie-error)
value
cookie@ : unit?
signature
cookie^ : signature
procedure
(git-checkout  hostname                                
               repository                              
               #:dest-dir dest-dir                     
              [#:ref ref                               
               #:initial-search-ref initial-search-ref 
               #:transport transport                   
               #:depth depth                           
               #:status-printf status-printf           
               #:initial-error initial-error           
               #:tmp-dir tmp-dir                       
               #:clean-tmp-dir? clean-tmp-dir?         
               #:verify-server? verify-server?         
               #:port port                             
               #:strict-links? strict-links?           
               #:username username                     
               #:password password])                   
 -> string?
  hostname : string?
  repository : string?
  dest-dir : (or/c path-string? #f)
  ref : (or/c string? 'head) = 'head
  initial-search-ref : string? = "master"
  transport : (or/c 'git 'http 'https) = 'git
  depth : (or/c #f exact-positive-integer?) = 1
  status-printf : (string? any/c ... . -> . void?)
                = (lambda args
                    (apply printf args)
                    (flush-output))
  initial-error : (or #f (-> any)) = #f
  tmp-dir : (or/c #f path-string?) = #f
  clean-tmp-dir? : any/c = (not tmp-dir)
  verify-server? : any/c = #t
  port : (or/c #f (integer-in 1 65535)) = (case transport
                                            [(git) 9418]
                                            [(http) 80]
                                            [(https) 443])
  strict-links? : any/c = #f
  username : (or/c string? #f) = (current-git-username)
  password : (or/c string? #f) = (current-git-password)
parameter
(current-git-username) -> (or/c string? #f)
(current-git-username username) -> void?
  username : (or/c string? #f)
parameter
(current-git-password) -> (or/c string? #f)
(current-git-password password) -> void?
  password : (or/c string? #f)
struct
(struct exn:fail:git exn:fail ()
    #:extra-constructor-name make-exn:fail:git
    #:transparent)
