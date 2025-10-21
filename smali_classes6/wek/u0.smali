.class public Lwek/u0;
.super Lwek/t0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/t0;-><init>()V

    return-void
.end method

.method public static final synthetic L0(Ljava/util/Map;Lqfk/l;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;+TR;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use maxByOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.maxByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-nez v0, :cond_0

    .line 33751063
    .line 33751064
    const/4 p0, 0x0

    .line 33751065
    goto :goto_1

    .line 33751066
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-nez v1, :cond_1

    .line 33751075
    .line 33751076
    :goto_0
    move-object p0, v0

    .line 33751077
    goto :goto_1

    .line 33751078
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    check-cast v1, Ljava/lang/Comparable;

    .line 33751083
    .line 33751084
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v3

    .line 33751092
    check-cast v3, Ljava/lang/Comparable;

    .line 33751093
    .line 33751094
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v4

    .line 33751098
    if-gez v4, :cond_3

    .line 33751099
    .line 33751100
    move-object v0, v2

    .line 33751101
    move-object v1, v3

    .line 33751102
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751103
    .line 33751104
    .line 33751105
    move-result v2

    .line 33751106
    if-nez v2, :cond_2

    .line 33751107
    .line 33751108
    goto :goto_0

    .line 33751109
    :goto_1
    check-cast p0, Ljava/util/Map$Entry;

    .line 33751110
    .line 33751111
    return-object p0
.end method

.method public static final synthetic M0(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use maxWithOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.maxWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    check-cast p0, Ljava/util/Map$Entry;

    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public static final synthetic N0(Ljava/util/Map;Lqfk/l;)Ljava/util/Map$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/util/Map<",
            "+TK;+TV;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;+TR;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use minByOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minByOrNull(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-nez v0, :cond_0

    .line 33751063
    .line 33751064
    const/4 p0, 0x0

    .line 33751065
    goto :goto_1

    .line 33751066
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-nez v1, :cond_1

    .line 33751075
    .line 33751076
    :goto_0
    move-object p0, v0

    .line 33751077
    goto :goto_1

    .line 33751078
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    check-cast v1, Ljava/lang/Comparable;

    .line 33751083
    .line 33751084
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v3

    .line 33751092
    check-cast v3, Ljava/lang/Comparable;

    .line 33751093
    .line 33751094
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v4

    .line 33751098
    if-lez v4, :cond_3

    .line 33751099
    .line 33751100
    move-object v0, v2

    .line 33751101
    move-object v1, v3

    .line 33751102
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751103
    .line 33751104
    .line 33751105
    move-result v2

    .line 33751106
    if-nez v2, :cond_2

    .line 33751107
    .line 33751108
    goto :goto_0

    .line 33751109
    :goto_1
    check-cast p0, Ljava/util/Map$Entry;

    .line 33751110
    .line 33751111
    return-object p0
.end method

.method public static final synthetic O0(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use minWithOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minWithOrNull(comparator)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    check-cast p0, Ljava/util/Map$Entry;

    .line 33751059
    .line 33751060
    return-object p0
.end method
