.class public Lwek/a0;
.super Lwek/z;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/z;-><init>()V

    return-void
.end method

.method public static final Y0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "klass"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0, p1}, Lwek/a0;->Z0(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/lang/Class;)Ljava/util/Collection;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    check-cast p0, Ljava/util/List;

    .line 33751060
    .line 33751061
    return-object p0
.end method

.method public static final Z0(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/lang/Class;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "-TR;>;R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "*>;TC;",
            "Ljava/lang/Class<",
            "TR;>;)TC;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "klass"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_1

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51707934
    .line 51707935
    .line 51707936
    move-result v1

    .line 51707937
    if-eqz v1, :cond_0

    .line 51707938
    .line 51707939
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_1
    return-object p1
.end method

.method public static final synthetic a1(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic b1(Ljava/lang/Iterable;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J3(Ljava/lang/Iterable;)Ljava/lang/Double;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic c1(Ljava/lang/Iterable;)Ljava/lang/Float;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use maxOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.maxOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->K3(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic d1(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
        }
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    goto :goto_1

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-nez v1, :cond_1

    .line 33751071
    .line 33751072
    :goto_0
    move-object p0, v0

    .line 33751073
    goto :goto_1

    .line 33751074
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    check-cast v1, Ljava/lang/Comparable;

    .line 33751079
    .line 33751080
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v3

    .line 33751088
    check-cast v3, Ljava/lang/Comparable;

    .line 33751089
    .line 33751090
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v4

    .line 33751094
    if-gez v4, :cond_3

    .line 33751095
    .line 33751096
    move-object v0, v2

    .line 33751097
    move-object v1, v3

    .line 33751098
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751099
    .line 33751100
    .line 33751101
    move-result v2

    .line 33751102
    if-nez v2, :cond_2

    .line 33751103
    .line 33751104
    goto :goto_0

    .line 33751105
    :goto_1
    return-object p0
.end method

.method public static final synthetic e1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 1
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
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0
.end method

.method public static final synthetic f1(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic g1(Ljava/lang/Iterable;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b4(Ljava/lang/Iterable;)Ljava/lang/Double;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic h1(Ljava/lang/Iterable;)Ljava/lang/Float;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use minOrNull instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.minOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        errorSince = "1.5"
        hiddenSince = "1.6"
        warningSince = "1.4"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->c4(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final synthetic i1(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    goto :goto_1

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-nez v1, :cond_1

    .line 33751071
    .line 33751072
    :goto_0
    move-object p0, v0

    .line 33751073
    goto :goto_1

    .line 33751074
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    check-cast v1, Ljava/lang/Comparable;

    .line 33751079
    .line 33751080
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v3

    .line 33751088
    check-cast v3, Ljava/lang/Comparable;

    .line 33751089
    .line 33751090
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v4

    .line 33751094
    if-lez v4, :cond_3

    .line 33751095
    .line 33751096
    move-object v0, v2

    .line 33751097
    move-object v1, v3

    .line 33751098
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751099
    .line 33751100
    .line 33751101
    move-result v2

    .line 33751102
    if-nez v2, :cond_2

    .line 33751103
    .line 33751104
    goto :goto_0

    .line 33751105
    :goto_1
    return-object p0
.end method

.method public static final synthetic j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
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
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0
.end method

.method public static final k1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final l1(Ljava/lang/Iterable;Lqfk/l;)Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/math/BigDecimal;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfBigDecimal"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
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
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const-string v1, "valueOf(this.toLong())"

    .line 33751057
    .line 33751058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_0

    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    check-cast v1, Ljava/math/BigDecimal;

    .line 33751080
    .line 33751081
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    const-string v1, "this.add(other)"

    .line 33751086
    .line 33751087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_0
    return-object v0
.end method

.method public static final m1(Ljava/lang/Iterable;Lqfk/l;)Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/math/BigInteger;",
            ">;)",
            "Ljava/math/BigInteger;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfBigInteger"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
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
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const-string v1, "valueOf(this.toLong())"

    .line 33751057
    .line 33751058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_0

    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    check-cast v1, Ljava/math/BigInteger;

    .line 33751080
    .line 33751081
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    const-string v1, "this.add(other)"

    .line 33751086
    .line 33751087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_0
    return-object v0
.end method

.method public static final n1(Ljava/lang/Iterable;)Ljava/util/SortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/SortedSet<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/TreeSet;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/SortedSet;

    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final o1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/SortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Ljava/util/SortedSet<",
            "TT;>;"
        }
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
    new-instance v0, Ljava/util/TreeSet;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    check-cast p0, Ljava/util/SortedSet;

    .line 33751060
    .line 33751061
    return-object p0
.end method
