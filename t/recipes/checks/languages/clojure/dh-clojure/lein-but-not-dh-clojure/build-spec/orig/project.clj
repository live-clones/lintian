(defproject org.example/sample "1.0.0-SNAPSHOT"
  :description "A sample project"
  :url "https://example.org/sample-clojure-project"
  :mailing-list {:name "sample mailing list"
                 :archive "https://example.org/sample-mailing-list-archives"
                 :other-archives ["https://example.org/sample-list-archive2"
                                  "https://example.org/sample-list-archive3"]
                 :post "list@example.org"
                 :subscribe "list-subscribe@example.org"
                 :unsubscribe "list-unsubscribe@example.org"}
  :license {:name "Eclipse Public License - v 1.0"
            :url "https://www.eclipse.org/legal/epl-v10.html"
            :distribution :repo
            :comments "same as Clojure"}
  :min-lein-version "2.0.0")
