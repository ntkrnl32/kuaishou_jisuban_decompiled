.class public Lkotlin/collections/CollectionsKt___CollectionsKt;
.super Lwek/a0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/a0;-><init>()V

    return-void
.end method

.method public static final A1(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TK;>;",
            "Lqfk/l<",
            "-TK;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "valueSelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    const/16 v1, 0xa

    .line 33751053
    .line 33751054
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    const/16 v2, 0x10

    .line 33751063
    .line 33751064
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v1

    .line 33751079
    if-eqz v1, :cond_0

    .line 33751080
    .line 33751081
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v2

    .line 33751089
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_0
    return-object v0
.end method

.method public static final A2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)",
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    check-cast v1, Ljava/lang/Iterable;

    .line 33751074
    .line 33751075
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_0
    return-object v0
.end method

.method public static final A3(Ljava/lang/Iterable;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-wide v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_0

    .line 33751079
    .line 33751080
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
    move-result-object v2

    .line 33751088
    check-cast v2, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-wide v2

    .line 33751094
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-wide v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return-wide v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final A4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final A5(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/c1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfUInt"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    check-cast v1, Ltek/c1;

    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Ltek/c1;->e1()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v1

    .line 33751079
    add-int/2addr v0, v1

    .line 33751080
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_0
    return v0
.end method

.method public static final B1(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Ljava/lang/Iterable<",
            "+TK;>;TM;",
            "Lqfk/l<",
            "-TK;+TV;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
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
    const-string v0, "valueSelector"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v1

    .line 51707937
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final B2(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedIterable"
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_1

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    add-int/lit8 v3, v1, 0x1

    .line 33751071
    .line 33751072
    if-gez v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v1

    .line 33751081
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    check-cast v1, Ljava/lang/Iterable;

    .line 33751086
    .line 33751087
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move v1, v3

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_1
    return-object v0
.end method

.method public static final B3(Ljava/lang/Iterable;Lqfk/l;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    check-cast v1, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v1

    .line 33751094
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final B4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final B5(Ljava/lang/Iterable;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/g1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfULong"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v0

    .line 33751056
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_0

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    check-cast v2, Ltek/g1;

    .line 33751075
    .line 33751076
    invoke-virtual {v2}, Ltek/g1;->e1()J

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-wide v2

    .line 33751080
    add-long/2addr v0, v2

    .line 33751081
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-wide v0

    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_0
    return-wide v0
.end method

.method public static final C1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Byte;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfByte"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final C2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedIterableTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Ljava/lang/Iterable;

    .line 52035630
    .line 52035631
    invoke-static {p1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    return-object p1
.end method

.method public static final C3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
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
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Comparable;

    .line 33751069
    .line 33751070
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v1

    .line 33751080
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    check-cast v1, Ljava/lang/Comparable;

    .line 33751085
    .line 33751086
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-gez v2, :cond_0

    .line 33751091
    .line 33751092
    move-object v0, v1

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    return-object v0

    .line 33751095
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751096
    .line 33751097
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final C4(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final C5(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    if-ltz p1, :cond_0

    .line 34537480
    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    if-eqz v2, :cond_6

    .line 34537485
    .line 34537486
    if-nez p1, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    return-object p0

    .line 34537493
    :cond_1
    instance-of v2, p0, Ljava/util/Collection;

    .line 34537494
    .line 34537495
    if-eqz v2, :cond_3

    .line 34537496
    .line 34537497
    move-object v2, p0

    .line 34537498
    check-cast v2, Ljava/util/Collection;

    .line 34537499
    .line 34537500
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    if-lt p1, v2, :cond_2

    .line 34537505
    .line 34537506
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    return-object p0

    .line 34537511
    :cond_2
    if-ne p1, v1, :cond_3

    .line 34537512
    .line 34537513
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p0

    .line 34537517
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p0

    .line 34537521
    return-object p0

    .line 34537522
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 34537523
    .line 34537524
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p0

    .line 34537531
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v3

    .line 34537535
    if-eqz v3, :cond_5

    .line 34537536
    .line 34537537
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v3

    .line 34537541
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537542
    .line 34537543
    .line 34537544
    add-int/2addr v0, v1

    .line 34537545
    if-ne v0, p1, :cond_4

    .line 34537546
    .line 34537547
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->R(Ljava/util/List;)Ljava/util/List;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p0

    .line 34537551
    return-object p0

    .line 34537552
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v0, "Requested element count "

    .line 34537558
    .line 34537559
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    const-string p1, " is less than zero."

    .line 34537566
    .line 34537567
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object p0

    .line 34537574
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537575
    .line 34537576
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p0

    .line 34537580
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537581
    .line 34537582
    .line 34537583
    throw p1
.end method

.method public static final D1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfDouble"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v3

    .line 17235996
    add-double/2addr v0, v3

    .line 17235997
    add-int/lit8 v2, v2, 0x1

    .line 17235998
    .line 17235999
    if-gez v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    if-nez v2, :cond_2

    .line 17236006
    .line 17236007
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    int-to-double v2, v2

    .line 17236011
    div-double/2addr v0, v2

    .line 17236012
    :goto_1
    return-wide v0
.end method

.method public static final D2(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedSequence"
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_1

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    add-int/lit8 v3, v1, 0x1

    .line 33751071
    .line 33751072
    if-gez v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v1

    .line 33751081
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    check-cast v1, Lcgk/m;

    .line 33751086
    .line 33751087
    invoke-static {v0, v1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move v1, v3

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_1
    return-object v0
.end method

.method public static final D3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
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
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Comparable;

    .line 33751071
    .line 33751072
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    if-eqz v1, :cond_2

    .line 33751077
    .line 33751078
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    check-cast v1, Ljava/lang/Comparable;

    .line 33751087
    .line 33751088
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v2

    .line 33751092
    if-gez v2, :cond_1

    .line 33751093
    .line 33751094
    move-object v0, v1

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    return-object v0
.end method

.method public static final D4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Lkotlin/random/Random;",
            ")TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "random"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    invoke-virtual {p1, v0}, Lkotlin/random/Random;->nextInt(I)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Z1(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    return-object p0

    .line 33751069
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751070
    .line 33751071
    const-string p1, "Collection is empty."

    .line 33751072
    .line 33751073
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    throw p0
.end method

.method public static final D5(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x1

    .line 34537478
    if-ltz p1, :cond_0

    .line 34537479
    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    goto :goto_0

    .line 34537482
    :cond_0
    const/4 v1, 0x0

    .line 34537483
    :goto_0
    if-eqz v1, :cond_6

    .line 34537484
    .line 34537485
    if-nez p1, :cond_1

    .line 34537486
    .line 34537487
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p0

    .line 34537491
    return-object p0

    .line 34537492
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-lt p1, v1, :cond_2

    .line 34537497
    .line 34537498
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p0

    .line 34537502
    return-object p0

    .line 34537503
    :cond_2
    if-ne p1, v0, :cond_3

    .line 34537504
    .line 34537505
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p0

    .line 34537513
    return-object p0

    .line 34537514
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 34537515
    .line 34537516
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537517
    .line 34537518
    .line 34537519
    instance-of v2, p0, Ljava/util/RandomAccess;

    .line 34537520
    .line 34537521
    if-eqz v2, :cond_4

    .line 34537522
    .line 34537523
    sub-int p1, v1, p1

    .line 34537524
    .line 34537525
    :goto_1
    if-ge p1, v1, :cond_5

    .line 34537526
    .line 34537527
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v2

    .line 34537531
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    add-int/lit8 p1, p1, 0x1

    .line 34537535
    .line 34537536
    goto :goto_1

    .line 34537537
    :cond_4
    sub-int/2addr v1, p1

    .line 34537538
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p1

    .line 34537546
    if-eqz p1, :cond_5

    .line 34537547
    .line 34537548
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    goto :goto_2

    .line 34537556
    :cond_5
    return-object v0

    .line 34537557
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    const-string v0, "Requested element count "

    .line 34537563
    .line 34537564
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    const-string p1, " is less than zero."

    .line 34537571
    .line 34537572
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p0

    .line 34537579
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537580
    .line 34537581
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p0

    .line 34537585
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537586
    .line 34537587
    .line 34537588
    throw p1
.end method

.method public static final E1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfFloat"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    float-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final E2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedSequenceTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Lcgk/m;

    .line 52035630
    .line 52035631
    invoke-static {p1, v0}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    return-object p1
.end method

.method public static final E3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-eqz v2, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    check-cast v2, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-wide v2

    .line 33751096
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-wide v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final E4(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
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
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final E5(Ljava/util/List;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "predicate"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    return-object p0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-eqz v1, :cond_4

    .line 34537506
    .line 34537507
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v1

    .line 34537515
    check-cast v1, Ljava/lang/Boolean;

    .line 34537516
    .line 34537517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v1

    .line 34537521
    if-nez v1, :cond_1

    .line 34537522
    .line 34537523
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result p0

    .line 34537530
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p1

    .line 34537534
    sub-int/2addr p0, p1

    .line 34537535
    if-nez p0, :cond_2

    .line 34537536
    .line 34537537
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    return-object p0

    .line 34537542
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 34537543
    .line 34537544
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537545
    .line 34537546
    .line 34537547
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p0

    .line 34537551
    if-eqz p0, :cond_3

    .line 34537552
    .line 34537553
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537558
    .line 34537559
    .line 34537560
    goto :goto_0

    .line 34537561
    :cond_3
    return-object p1

    .line 34537562
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    return-object p0
.end method

.method public static final F1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfInt"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final F2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapSequence"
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    check-cast v1, Lcgk/m;

    .line 33751074
    .line 33751075
    invoke-static {v0, v1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_0
    return-object v0
.end method

.method public static final F3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v1

    .line 33751090
    check-cast v1, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v1

    .line 33751096
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33751097
    .line 33751098
    .line 33751099
    move-result v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final F4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Lkotlin/random/Random;",
            ")TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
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
    const-string v0, "random"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    const/4 p0, 0x0

    .line 33751057
    return-object p0

    .line 33751058
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    invoke-virtual {p1, v0}, Lkotlin/random/Random;->nextInt(I)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Z1(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    return-object p0
.end method

.method public static final F5(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    check-cast v2, Ljava/lang/Boolean;

    .line 33751074
    .line 33751075
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v2

    .line 33751079
    if-nez v2, :cond_0

    .line 33751080
    .line 33751081
    goto :goto_1

    .line 33751082
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final G1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfLong"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v3

    .line 17235996
    long-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final G2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapSequenceTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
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
    const-string v0, "transform"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    check-cast v0, Lcgk/m;

    .line 51707938
    .line 51707939
    invoke-static {p1, v0}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    return-object p1
.end method

.method public static final G3(Ljava/lang/Iterable;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v2

    .line 52035635
    if-gez v2, :cond_0

    .line 52035636
    .line 52035637
    move-object v0, v1

    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    return-object v0

    .line 52035640
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 52035641
    .line 52035642
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    throw p0
.end method

.method public static final G4(Ljava/lang/Iterable;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)TS;"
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
    const-string v0, "operation"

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
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_0

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v0

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_0
    return-object v0

    .line 33751080
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751081
    .line 33751082
    const-string p1, "Empty collection can\'t be reduced."

    .line 33751083
    .line 33751084
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    throw p0
.end method

.method public static final G5(Ljava/util/Collection;)[Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Boolean;",
            ">;)[Z"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [Z

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput-boolean v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final H1(Ljava/lang/Iterable;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Short;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfShort"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final H2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)TC;"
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
    const-string v0, "transform"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    check-cast v0, Ljava/lang/Iterable;

    .line 51707938
    .line 51707939
    invoke-static {p1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    return-object p1
.end method

.method public static final H3(Ljava/lang/Iterable;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-nez v0, :cond_0

    .line 52035608
    .line 52035609
    const/4 p0, 0x0

    .line 52035610
    return-object p0

    .line 52035611
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_2

    .line 52035624
    .line 52035625
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v2

    .line 52035637
    if-gez v2, :cond_1

    .line 52035638
    .line 52035639
    move-object v0, v1

    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_2
    return-object v0
.end method

.method public static final H4(Ljava/lang/Iterable;Lqfk/q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)TS;"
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
    const-string v0, "operation"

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
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const/4 v1, 0x1

    .line 33751065
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v2

    .line 33751069
    if-eqz v2, :cond_1

    .line 33751070
    .line 33751071
    add-int/lit8 v2, v1, 0x1

    .line 33751072
    .line 33751073
    if-gez v1, :cond_0

    .line 33751074
    .line 33751075
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v3

    .line 33751086
    invoke-interface {p1, v1, v0, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    move v1, v2

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_1
    return-object v0

    .line 33751093
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751094
    .line 33751095
    const-string p1, "Empty collection can\'t be reduced."

    .line 33751096
    .line 33751097
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final H5(Ljava/util/Collection;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Byte;",
            ">;)[B"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [B

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput-byte v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final I1(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x1

    .line 33751046
    invoke-static {p0, p1, p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W5(Ljava/lang/Iterable;IIZ)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0
.end method

.method public static final I2(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)TR;"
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
    const-string v0, "operation"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707919
    .line 51707920
    .line 51707921
    move-result v0

    .line 51707922
    if-eqz v0, :cond_0

    .line 51707923
    .line 51707924
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v0

    .line 51707928
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    goto :goto_0

    .line 51707933
    :cond_0
    return-object p1
.end method

.method public static final I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Comparable;

    .line 17235990
    .line 17235991
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Ljava/lang/Comparable;

    .line 17236002
    .line 17236003
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-gez v2, :cond_1

    .line 17236008
    .line 17236009
    move-object v0, v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    return-object v0
.end method

.method public static final I4(Ljava/lang/Iterable;Lqfk/q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)TS;"
        }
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
    const-string v0, "operation"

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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    const/4 v1, 0x1

    .line 33751067
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v2

    .line 33751071
    if-eqz v2, :cond_2

    .line 33751072
    .line 33751073
    add-int/lit8 v2, v1, 0x1

    .line 33751074
    .line 33751075
    if-gez v1, :cond_1

    .line 33751076
    .line 33751077
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v3

    .line 33751088
    invoke-interface {p1, v1, v0, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    move v1, v2

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_2
    return-object v0
.end method

.method public static final I5(Ljava/util/Collection;)[C
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;)[C"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [C

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Character;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput-char v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final J1(Ljava/lang/Iterable;ILqfk/l;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "transform"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const/4 v0, 0x1

    .line 51118091
    invoke-static {p0, p1, p1, v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->X5(Ljava/lang/Iterable;IIZLqfk/l;)Ljava/util/List;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p0

    .line 51118095
    return-object p0
.end method

.method public static final J2(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)TR;"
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
    const-string v0, "operation"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    const/4 v0, 0x0

    .line 51707919
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v1

    .line 51707923
    if-eqz v1, :cond_1

    .line 51707924
    .line 51707925
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object v1

    .line 51707929
    add-int/lit8 v2, v0, 0x1

    .line 51707930
    .line 51707931
    if-gez v0, :cond_0

    .line 51707932
    .line 51707933
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object v0

    .line 51707940
    invoke-interface {p2, v0, p1, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707941
    .line 51707942
    .line 51707943
    move-result-object p1

    .line 51707944
    move v0, v2

    .line 51707945
    goto :goto_0

    .line 51707946
    :cond_1
    return-object p1
.end method

.method public static final J3(Ljava/lang/Iterable;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v2

    .line 17236011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final J4(Ljava/lang/Iterable;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)TS;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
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
    const-string v0, "operation"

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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_1

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    return-object v0
.end method

.method public static final J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;)TC;"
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
    const-string v0, "destination"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    return-object p1
.end method

.method public static final K1(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final K2(Ljava/util/List;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TT;-TR;+TR;>;)TR;"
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
    const-string v0, "operation"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result v0

    .line 51707918
    if-nez v0, :cond_0

    .line 51707919
    .line 51707920
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51707921
    .line 51707922
    .line 51707923
    move-result v0

    .line 51707924
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p0

    .line 51707928
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51707929
    .line 51707930
    .line 51707931
    move-result v0

    .line 51707932
    if-eqz v0, :cond_0

    .line 51707933
    .line 51707934
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object v0

    .line 51707938
    invoke-interface {p2, v0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707939
    .line 51707940
    .line 51707941
    move-result-object p1

    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    return-object p1
.end method

.method public static final K3(Ljava/lang/Iterable;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final K4(Ljava/util/List;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TS;+TS;>;)TS;"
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
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v1

    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    invoke-interface {p1, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v0

    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_0
    return-object v0

    .line 33751084
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751085
    .line 33751086
    const-string p1, "Empty list can\'t be reduced."

    .line 33751087
    .line 33751088
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    throw p0
.end method

.method public static final K5(Ljava/util/Collection;)[D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Double;",
            ">;)[D"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [D

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    add-int/lit8 v4, v1, 0x1

    .line 17236001
    .line 17236002
    aput-wide v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v4

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final L1(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x1

    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final L2(Ljava/util/List;Ljava/lang/Object;Lqfk/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-TR;+TR;>;)TR;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v0

    .line 52035598
    if-nez v0, :cond_0

    .line 52035599
    .line 52035600
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v0

    .line 52035604
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0

    .line 52035608
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v0

    .line 52035612
    if-eqz v0, :cond_0

    .line 52035613
    .line 52035614
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v1

    .line 52035626
    invoke-interface {p2, v0, v1, p1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_0
    return-object p1
.end method

.method public static final L3(Ljava/lang/Iterable;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return-wide v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final L4(Ljava/util/List;Lqfk/q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-TS;+TS;>;)TS;"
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
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v1

    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    invoke-interface {p1, v1, v2, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_0
    return-object v0

    .line 33751092
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751093
    .line 33751094
    const-string p1, "Empty list can\'t be reduced."

    .line 33751095
    .line 33751096
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    throw p0
.end method

.method public static final L5(Ljava/util/Collection;)[F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Float;",
            ">;)[F"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [F

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final M1(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x2

    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final M2(Ljava/lang/Iterable;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lifk/e;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    return-void
.end method

.method public static final M3(Ljava/lang/Iterable;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final M4(Ljava/util/List;Lqfk/q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-TS;+TS;>;)TS;"
        }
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
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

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
    return-object p0

    .line 33751066
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    invoke-interface {p1, v1, v2, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_1
    return-object v0
.end method

.method public static final M5(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/HashSet<",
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
    new-instance v0, Ljava/util/HashSet;

    .line 17235974
    .line 17235975
    const/16 v1, 0xc

    .line 17235976
    .line 17235977
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    check-cast p0, Ljava/util/HashSet;

    .line 17235993
    .line 17235994
    return-object p0
.end method

.method public static final N1(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x3

    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final N2(Ljava/lang/Iterable;Lqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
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
    const-string v0, "action"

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
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    add-int/lit8 v2, v0, 0x1

    .line 33751066
    .line 33751067
    if-gez v0, :cond_0

    .line 33751068
    .line 33751069
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move v0, v2

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    return-void
.end method

.method public static final N3(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Comparable;

    .line 17235988
    .line 17235989
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/lang/Comparable;

    .line 17236000
    .line 17236001
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-gez v2, :cond_0

    .line 17236006
    .line 17236007
    move-object v0, v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    return-object v0

    .line 17236010
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236011
    .line 17236012
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p0
.end method

.method public static final N4(Ljava/util/List;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TS;+TS;>;)TS;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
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
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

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
    return-object p0

    .line 33751066
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v1

    .line 33751080
    invoke-interface {p1, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    return-object v0
.end method

.method public static final N5(Ljava/util/Collection;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)[I"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [I

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final O1(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x4

    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final O2(Ljava/util/List;ILqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "defaultValue"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-ltz p1, :cond_0

    .line 51707915
    .line 51707916
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    if-gt p1, v0, :cond_0

    .line 51707921
    .line 51707922
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p0

    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p0

    .line 51707931
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p0

    .line 51707935
    :goto_0
    return-object p0
.end method

.method public static final O3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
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
    const-string v0, "comparator"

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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-gez v2, :cond_1

    .line 33751081
    .line 33751082
    move-object v0, v1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    return-object v0
.end method

.method public static final O4(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235991
    .line 17235992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "null element found in "

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const/16 p0, 0x2e

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0

    .line 17236018
    :cond_1
    return-object p0
.end method

.method public static final O5(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_3

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Ljava/util/Collection;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_2

    .line 17235985
    .line 17235986
    const/4 v2, 0x1

    .line 17235987
    if-eq v1, v2, :cond_0

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast p0, Ljava/util/List;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    :goto_0
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    :goto_1
    return-object p0

    .line 17236024
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->R(Ljava/util/List;)Ljava/util/List;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    return-object p0
.end method

.method public static final P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)Z"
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/Collection;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V2(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    if-ltz p0, :cond_1

    .line 33751061
    .line 33751062
    const/4 p0, 0x1

    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    const/4 p0, 0x0

    .line 33751065
    :goto_0
    return p0
.end method

.method public static final P2(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)TT;"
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
    if-ltz p1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-gt p1, v0, :cond_0

    .line 33751052
    .line 33751053
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    const/4 p0, 0x0

    .line 33751059
    :goto_0
    return-object p0
.end method

.method public static final P3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxWithOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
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
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-gez v2, :cond_0

    .line 33751079
    .line 33751080
    move-object v0, v1

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    return-object v0

    .line 33751083
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751084
    .line 33751085
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0
.end method

.method public static final P4(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235991
    .line 17235992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "null element found in "

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const/16 p0, 0x2e

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0

    .line 17236018
    :cond_1
    return-object p0
.end method

.method public static final P5(Ljava/util/Collection;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)[J"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [J

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    add-int/lit8 v4, v1, 0x1

    .line 17236001
    .line 17236002
    aput-wide v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v4

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final Q1(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)I"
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/Collection;

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    add-int/lit8 v0, v0, 0x1

    .line 17235999
    .line 17236000
    if-gez v0, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    return v0
.end method

.method public static final Q2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TT;>;>;"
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
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v3

    .line 33751077
    if-nez v3, :cond_0

    .line 33751078
    .line 33751079
    new-instance v3, Ljava/util/ArrayList;

    .line 33751080
    .line 33751081
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 33751088
    .line 33751089
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_1
    return-object v0
.end method

.method public static final Q3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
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
    return-object p0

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
    return-object v0

    .line 33751073
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    check-cast v1, Ljava/lang/Comparable;

    .line 33751078
    .line 33751079
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v3

    .line 33751087
    check-cast v3, Ljava/lang/Comparable;

    .line 33751088
    .line 33751089
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v4

    .line 33751093
    if-lez v4, :cond_3

    .line 33751094
    .line 33751095
    move-object v0, v2

    .line 33751096
    move-object v1, v3

    .line 33751097
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751098
    .line 33751099
    .line 33751100
    move-result v2

    .line 33751101
    if-nez v2, :cond_2

    .line 33751102
    .line 33751103
    return-object v0
.end method

.method public static final Q4(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Ljava/util/Collection;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    if-gt v0, v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    return-object p0

    .line 17235992
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-static {p0}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-object p0
.end method

.method public static final Q5(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/Collection;

    .line 17235978
    .line 17235979
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    check-cast p0, Ljava/util/List;

    .line 17235994
    .line 17235995
    return-object p0
.end method

.method public static final R1(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    move-object v0, p0

    .line 33751056
    check-cast v0, Ljava/util/Collection;

    .line 33751057
    .line 33751058
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    check-cast v0, Ljava/lang/Boolean;

    .line 33751084
    .line 33751085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v0

    .line 33751089
    if-eqz v0, :cond_1

    .line 33751090
    .line 33751091
    add-int/lit8 v1, v1, 0x1

    .line 33751092
    .line 33751093
    if-gez v1, :cond_1

    .line 33751094
    .line 33751095
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_2
    return v1
.end method

.method public static final R2(Ljava/lang/Iterable;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "keySelector"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "valueTransform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0

    .line 52035608
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_1

    .line 52035613
    .line 52035614
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v1

    .line 52035618
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v2

    .line 52035622
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v3

    .line 52035626
    if-nez v3, :cond_0

    .line 52035627
    .line 52035628
    new-instance v3, Ljava/util/ArrayList;

    .line 52035629
    .line 52035630
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035634
    .line 52035635
    .line 52035636
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 52035637
    .line 52035638
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v1

    .line 52035642
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_1
    return-object v0
.end method

.method public static final R3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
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

    .annotation build Lpfk/h;
        name = "minByOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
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
    if-eqz v0, :cond_3

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-nez v1, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Ljava/lang/Comparable;

    .line 33751076
    .line 33751077
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v3

    .line 33751085
    check-cast v3, Ljava/lang/Comparable;

    .line 33751086
    .line 33751087
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v4

    .line 33751091
    if-lez v4, :cond_2

    .line 33751092
    .line 33751093
    move-object v0, v2

    .line 33751094
    move-object v1, v3

    .line 33751095
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v2

    .line 33751099
    if-nez v2, :cond_1

    .line 33751100
    .line 33751101
    return-object v0

    .line 33751102
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751103
    .line 33751104
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    throw p0
.end method

.method public static final R4(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/p;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/16 v0, 0x9

    .line 52035595
    .line 52035596
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    if-nez v0, :cond_0

    .line 52035601
    .line 52035602
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p0

    .line 52035606
    return-object p0

    .line 52035607
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    add-int/lit8 v0, v0, 0x1

    .line 52035610
    .line 52035611
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p0

    .line 52035621
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result v0

    .line 52035625
    if-eqz v0, :cond_1

    .line 52035626
    .line 52035627
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035636
    .line 52035637
    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    return-object v1
.end method

.method public static final R5(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final S1(Ljava/util/Collection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)I"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final S2(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/util/List<",
            "TT;>;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;)TM;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "keySelector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v2

    .line 52035621
    if-nez v2, :cond_0

    .line 52035622
    .line 52035623
    new-instance v2, Ljava/util/ArrayList;

    .line 52035624
    .line 52035625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 52035632
    .line 52035633
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    return-object p1
.end method

.method public static final S3(Ljava/lang/Iterable;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-wide v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_0

    .line 33751079
    .line 33751080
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
    move-result-object v2

    .line 33751088
    check-cast v2, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-wide v2

    .line 33751094
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-wide v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return-wide v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final S4(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/q;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/16 v0, 0x9

    .line 52035595
    .line 52035596
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    if-nez v0, :cond_0

    .line 52035601
    .line 52035602
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p0

    .line 52035606
    return-object p0

    .line 52035607
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    add-int/lit8 v0, v0, 0x1

    .line 52035610
    .line 52035611
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    const/4 v0, 0x0

    .line 52035618
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p0

    .line 52035622
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result v2

    .line 52035626
    if-eqz v2, :cond_1

    .line 52035627
    .line 52035628
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v2

    .line 52035632
    add-int/lit8 v3, v0, 0x1

    .line 52035633
    .line 52035634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v0

    .line 52035638
    invoke-interface {p2, v0, p1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move v0, v3

    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_1
    return-object v1
.end method

.method public static final S5(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235978
    .line 17235979
    check-cast p0, Ljava/util/Collection;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    move-object v0, p0

    .line 17235995
    check-cast v0, Ljava/util/Set;

    .line 17235996
    .line 17235997
    :goto_0
    return-object v0
.end method

.method public static final T1(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static final T2(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/util/List<",
            "TV;>;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)TM;"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "destination"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "keySelector"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "valueTransform"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v2

    .line 67764266
    if-nez v2, :cond_0

    .line 67764267
    .line 67764268
    new-instance v2, Ljava/util/ArrayList;

    .line 67764269
    .line 67764270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 67764277
    .line 67764278
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764283
    .line 67764284
    .line 67764285
    goto :goto_0

    .line 67764286
    :cond_1
    return-object p1
.end method

.method public static final T3(Ljava/lang/Iterable;Lqfk/l;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    check-cast v1, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v1

    .line 33751094
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final T4(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)",
            "Ljava/util/List<",
            "TS;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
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
    const-string v0, "operation"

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
    move-result-object v0

    .line 33751054
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-nez v1, :cond_0

    .line 33751059
    .line 33751060
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    new-instance v2, Ljava/util/ArrayList;

    .line 33751070
    .line 33751071
    const/16 v3, 0xa

    .line 33751072
    .line 33751073
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p0

    .line 33751077
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p0

    .line 33751087
    if-eqz p0, :cond_1

    .line 33751088
    .line 33751089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p0

    .line 33751093
    invoke-interface {p1, v1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v1

    .line 33751097
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751098
    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    return-object v2
.end method

.method public static final T5(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_3

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Ljava/util/Collection;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_2

    .line 17235985
    .line 17235986
    const/4 v2, 0x1

    .line 17235987
    if-eq v1, v2, :cond_0

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    check-cast p0, Ljava/util/Set;

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    check-cast p0, Ljava/util/List;

    .line 17236014
    .line 17236015
    const/4 v0, 0x0

    .line 17236016
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    :goto_0
    invoke-static {p0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p0

    .line 17236038
    :goto_1
    return-object p0

    .line 17236039
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17236040
    .line 17236041
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    check-cast p0, Ljava/util/Set;

    .line 17236049
    .line 17236050
    invoke-static {p0}, Lwek/e1;->r(Ljava/util/Set;)Ljava/util/Set;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p0

    .line 17236054
    return-object p0
.end method

.method public static final U1(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Ljava/util/List<",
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/HashSet;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    new-instance v1, Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v2

    .line 33751068
    if-eqz v2, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v3

    .line 33751078
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v3

    .line 33751082
    if-eqz v3, :cond_0

    .line 33751083
    .line 33751084
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_1
    return-object v1
.end method

.method public static final U2(Ljava/lang/Iterable;Lqfk/l;)Lwek/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Lwek/e0<",
            "TT;TK;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$b;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$b;-><init>(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final U3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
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
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Comparable;

    .line 33751069
    .line 33751070
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v1

    .line 33751080
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    check-cast v1, Ljava/lang/Comparable;

    .line 33751085
    .line 33751086
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-lez v2, :cond_0

    .line 33751091
    .line 33751092
    move-object v0, v1

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    return-object v0

    .line 33751095
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751096
    .line 33751097
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final U4(Ljava/lang/Iterable;Lqfk/q;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)",
            "Ljava/util/List<",
            "TS;>;"
        }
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
    const-string v0, "operation"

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
    move-result-object v0

    .line 33751054
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-nez v1, :cond_0

    .line 33751059
    .line 33751060
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    new-instance v2, Ljava/util/ArrayList;

    .line 33751070
    .line 33751071
    const/16 v3, 0xa

    .line 33751072
    .line 33751073
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p0

    .line 33751077
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    const/4 p0, 0x1

    .line 33751084
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v3

    .line 33751088
    if-eqz v3, :cond_1

    .line 33751089
    .line 33751090
    add-int/lit8 v3, p0, 0x1

    .line 33751091
    .line 33751092
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p0

    .line 33751096
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object v4

    .line 33751100
    invoke-interface {p1, p0, v1, v4}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object v1

    .line 33751104
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751105
    .line 33751106
    .line 33751107
    move p0, v3

    .line 33751108
    goto :goto_0

    .line 33751109
    :cond_1
    return-object v2
.end method

.method public static final U5(Ljava/util/Collection;)[S
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Short;",
            ">;)[S"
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    new-array v0, v0, [S

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Ljava/lang/Number;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    add-int/lit8 v3, v1, 0x1

    .line 17236001
    .line 17236002
    aput-short v2, v0, v1

    .line 17236003
    .line 17236004
    move v1, v3

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-object v0
.end method

.method public static final V1(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    if-ltz p1, :cond_0

    .line 34537480
    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 v2, 0x0

    .line 34537484
    :goto_0
    if-eqz v2, :cond_a

    .line 34537485
    .line 34537486
    if-nez p1, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    return-object p0

    .line 34537493
    :cond_1
    instance-of v2, p0, Ljava/util/Collection;

    .line 34537494
    .line 34537495
    if-eqz v2, :cond_6

    .line 34537496
    .line 34537497
    move-object v2, p0

    .line 34537498
    check-cast v2, Ljava/util/Collection;

    .line 34537499
    .line 34537500
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v3

    .line 34537504
    sub-int/2addr v3, p1

    .line 34537505
    if-gtz v3, :cond_2

    .line 34537506
    .line 34537507
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p0

    .line 34537511
    return-object p0

    .line 34537512
    :cond_2
    if-ne v3, v1, :cond_3

    .line 34537513
    .line 34537514
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p0

    .line 34537518
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p0

    .line 34537522
    return-object p0

    .line 34537523
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 34537524
    .line 34537525
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537526
    .line 34537527
    .line 34537528
    instance-of v3, p0, Ljava/util/List;

    .line 34537529
    .line 34537530
    if-eqz v3, :cond_7

    .line 34537531
    .line 34537532
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 34537533
    .line 34537534
    if-eqz v0, :cond_4

    .line 34537535
    .line 34537536
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v0

    .line 34537540
    :goto_1
    if-ge p1, v0, :cond_5

    .line 34537541
    .line 34537542
    move-object v2, p0

    .line 34537543
    check-cast v2, Ljava/util/List;

    .line 34537544
    .line 34537545
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v2

    .line 34537549
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    add-int/lit8 p1, p1, 0x1

    .line 34537553
    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 34537556
    .line 34537557
    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537562
    .line 34537563
    .line 34537564
    move-result p1

    .line 34537565
    if-eqz p1, :cond_5

    .line 34537566
    .line 34537567
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p1

    .line 34537571
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_2

    .line 34537575
    :cond_5
    return-object v1

    .line 34537576
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 34537577
    .line 34537578
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p0

    .line 34537585
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537586
    .line 34537587
    .line 34537588
    move-result v2

    .line 34537589
    if-eqz v2, :cond_9

    .line 34537590
    .line 34537591
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v2

    .line 34537595
    if-lt v0, p1, :cond_8

    .line 34537596
    .line 34537597
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537598
    .line 34537599
    .line 34537600
    goto :goto_3

    .line 34537601
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 34537602
    .line 34537603
    goto :goto_3

    .line 34537604
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->R(Ljava/util/List;)Ljava/util/List;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object p0

    .line 34537608
    return-object p0

    .line 34537609
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537612
    .line 34537613
    .line 34537614
    const-string v0, "Requested element count "

    .line 34537615
    .line 34537616
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    .line 34537622
    const-string p1, " is less than zero."

    .line 34537623
    .line 34537624
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537628
    .line 34537629
    .line 34537630
    move-result-object p0

    .line 34537631
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537632
    .line 34537633
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object p0

    .line 34537637
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537638
    .line 34537639
    .line 34537640
    throw p1
.end method

.method public static final V2(Ljava/lang/Iterable;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)I"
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
    instance-of v0, p0, Ljava/util/List;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/List;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    const/4 v0, 0x0

    .line 33751057
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    if-eqz v1, :cond_3

    .line 33751066
    .line 33751067
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v1

    .line 33751071
    if-gez v0, :cond_1

    .line 33751072
    .line 33751073
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751074
    .line 33751075
    .line 33751076
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_2

    .line 33751081
    .line 33751082
    return v0

    .line 33751083
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_3
    const/4 p0, -0x1

    .line 33751087
    return p0
.end method

.method public static final V3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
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
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Comparable;

    .line 33751071
    .line 33751072
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    if-eqz v1, :cond_2

    .line 33751077
    .line 33751078
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    check-cast v1, Ljava/lang/Comparable;

    .line 33751087
    .line 33751088
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v2

    .line 33751092
    if-lez v2, :cond_1

    .line 33751093
    .line 33751094
    move-object v0, v1

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    return-object v0
.end method

.method public static final V4(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/p;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/16 v0, 0x9

    .line 52035595
    .line 52035596
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    if-nez v0, :cond_0

    .line 52035601
    .line 52035602
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p0

    .line 52035606
    goto :goto_1

    .line 52035607
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    add-int/lit8 v0, v0, 0x1

    .line 52035610
    .line 52035611
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p0

    .line 52035621
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result v0

    .line 52035625
    if-eqz v0, :cond_1

    .line 52035626
    .line 52035627
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035636
    .line 52035637
    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    move-object p0, v1

    .line 52035640
    :goto_1
    return-object p0
.end method

.method public static final V5(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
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
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final W1(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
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
    const/4 v0, 0x0

    .line 33751046
    if-ltz p1, :cond_0

    .line 33751047
    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    if-eqz v1, :cond_1

    .line 33751052
    .line 33751053
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    sub-int/2addr v1, p1

    .line 33751058
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    return-object p0

    .line 33751067
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    const-string v0, "Requested element count "

    .line 33751073
    .line 33751074
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    const-string p1, " is less than zero."

    .line 33751081
    .line 33751082
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p0

    .line 33751089
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751090
    .line 33751091
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p0

    .line 33751095
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751096
    .line 33751097
    .line 33751098
    throw p1
.end method

.method public static final W2(Ljava/util/List;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TT;)I"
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
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    return p0
.end method

.method public static final W3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-eqz v2, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    check-cast v2, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-wide v2

    .line 33751096
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-wide v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final W4(Ljava/lang/Iterable;Ljava/lang/Object;Lqfk/q;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/16 v0, 0x9

    .line 52035595
    .line 52035596
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    if-nez v0, :cond_0

    .line 52035601
    .line 52035602
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p0

    .line 52035606
    goto :goto_1

    .line 52035607
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    add-int/lit8 v0, v0, 0x1

    .line 52035610
    .line 52035611
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    const/4 v0, 0x0

    .line 52035618
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p0

    .line 52035622
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result v2

    .line 52035626
    if-eqz v2, :cond_1

    .line 52035627
    .line 52035628
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v2

    .line 52035632
    add-int/lit8 v3, v0, 0x1

    .line 52035633
    .line 52035634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v0

    .line 52035638
    invoke-interface {p2, v0, p1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move v0, v3

    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_1
    move-object p0, v1

    .line 52035648
    :goto_1
    return-object p0
.end method

.method public static final W5(Ljava/lang/Iterable;IIZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;IIZ)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 67829760
    const-string v0, "<this>"

    .line 67829761
    .line 67829762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-static {p1, p2}, Lkotlin/collections/SlidingWindowKt;->a(II)V

    .line 67829766
    .line 67829767
    .line 67829768
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 67829769
    .line 67829770
    const/4 v1, 0x0

    .line 67829771
    if-eqz v0, :cond_5

    .line 67829772
    .line 67829773
    instance-of v0, p0, Ljava/util/List;

    .line 67829774
    .line 67829775
    if-eqz v0, :cond_5

    .line 67829776
    .line 67829777
    check-cast p0, Ljava/util/List;

    .line 67829778
    .line 67829779
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67829780
    .line 67829781
    .line 67829782
    move-result v0

    .line 67829783
    div-int v2, v0, p2

    .line 67829784
    .line 67829785
    rem-int v3, v0, p2

    .line 67829786
    .line 67829787
    const/4 v4, 0x1

    .line 67829788
    if-nez v3, :cond_0

    .line 67829789
    .line 67829790
    const/4 v3, 0x0

    .line 67829791
    goto :goto_0

    .line 67829792
    :cond_0
    const/4 v3, 0x1

    .line 67829793
    :goto_0
    add-int/2addr v2, v3

    .line 67829794
    new-instance v3, Ljava/util/ArrayList;

    .line 67829795
    .line 67829796
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67829797
    .line 67829798
    .line 67829799
    const/4 v2, 0x0

    .line 67829800
    :goto_1
    if-ltz v2, :cond_1

    .line 67829801
    .line 67829802
    if-ge v2, v0, :cond_1

    .line 67829803
    .line 67829804
    const/4 v5, 0x1

    .line 67829805
    goto :goto_2

    .line 67829806
    :cond_1
    const/4 v5, 0x0

    .line 67829807
    :goto_2
    if-eqz v5, :cond_4

    .line 67829808
    .line 67829809
    sub-int v5, v0, v2

    .line 67829810
    .line 67829811
    invoke-static {p1, v5}, Lagk/u;->B(II)I

    .line 67829812
    .line 67829813
    .line 67829814
    move-result v5

    .line 67829815
    if-ge v5, p1, :cond_2

    .line 67829816
    .line 67829817
    if-eqz p3, :cond_4

    .line 67829818
    .line 67829819
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 67829820
    .line 67829821
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67829822
    .line 67829823
    .line 67829824
    const/4 v7, 0x0

    .line 67829825
    :goto_3
    if-ge v7, v5, :cond_3

    .line 67829826
    .line 67829827
    add-int v8, v7, v2

    .line 67829828
    .line 67829829
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object v8

    .line 67829833
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829834
    .line 67829835
    .line 67829836
    add-int/lit8 v7, v7, 0x1

    .line 67829837
    .line 67829838
    goto :goto_3

    .line 67829839
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829840
    .line 67829841
    .line 67829842
    add-int/2addr v2, p2

    .line 67829843
    goto :goto_1

    .line 67829844
    :cond_4
    return-object v3

    .line 67829845
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 67829846
    .line 67829847
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67829848
    .line 67829849
    .line 67829850
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p0

    .line 67829854
    invoke-static {p0, p1, p2, p3, v1}, Lkotlin/collections/SlidingWindowKt;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    .line 67829855
    .line 67829856
    .line 67829857
    move-result-object p0

    .line 67829858
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829859
    .line 67829860
    .line 67829861
    move-result p1

    .line 67829862
    if-eqz p1, :cond_6

    .line 67829863
    .line 67829864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object p1

    .line 67829868
    check-cast p1, Ljava/util/List;

    .line 67829869
    .line 67829870
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829871
    .line 67829872
    .line 67829873
    goto :goto_4

    .line 67829874
    :cond_6
    return-object v0
.end method

.method public static final X1(Ljava/util/List;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    check-cast v1, Ljava/lang/Boolean;

    .line 33751079
    .line 33751080
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v1

    .line 33751084
    if-nez v1, :cond_0

    .line 33751085
    .line 33751086
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p1

    .line 33751090
    add-int/lit8 p1, p1, 0x1

    .line 33751091
    .line 33751092
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p0

    .line 33751096
    return-object p0

    .line 33751097
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    return-object p0
.end method

.method public static final X2(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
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
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_2

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    if-gez v0, :cond_0

    .line 33751066
    .line 33751067
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    check-cast v1, Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    return v0

    .line 33751083
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    const/4 p0, -0x1

    .line 33751087
    return p0
.end method

.method public static final X3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Lifk/f;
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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v1

    .line 33751090
    check-cast v1, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v1

    .line 33751096
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33751097
    .line 33751098
    .line 33751099
    move-result v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final X4(Ljava/util/List;Lkotlin/random/Random;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lkotlin/random/Random;",
            ")V"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "random"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    :goto_0
    if-lez v0, :cond_0

    .line 33751055
    .line 33751056
    add-int/lit8 v1, v0, 0x1

    .line 33751057
    .line 33751058
    invoke-virtual {p1, v1}, Lkotlin/random/Random;->nextInt(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 v0, v0, -0x1

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_0
    return-void
.end method

.method public static final X5(Ljava/lang/Iterable;IIZLqfk/l;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;IIZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 85983232
    const-string v0, "<this>"

    .line 85983233
    .line 85983234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983235
    .line 85983236
    .line 85983237
    const-string v0, "transform"

    .line 85983238
    .line 85983239
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983240
    .line 85983241
    .line 85983242
    invoke-static {p1, p2}, Lkotlin/collections/SlidingWindowKt;->a(II)V

    .line 85983243
    .line 85983244
    .line 85983245
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 85983246
    .line 85983247
    const/4 v1, 0x1

    .line 85983248
    if-eqz v0, :cond_4

    .line 85983249
    .line 85983250
    instance-of v0, p0, Ljava/util/List;

    .line 85983251
    .line 85983252
    if-eqz v0, :cond_4

    .line 85983253
    .line 85983254
    check-cast p0, Ljava/util/List;

    .line 85983255
    .line 85983256
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85983257
    .line 85983258
    .line 85983259
    move-result v0

    .line 85983260
    div-int v2, v0, p2

    .line 85983261
    .line 85983262
    rem-int v3, v0, p2

    .line 85983263
    .line 85983264
    const/4 v4, 0x0

    .line 85983265
    if-nez v3, :cond_0

    .line 85983266
    .line 85983267
    const/4 v3, 0x0

    .line 85983268
    goto :goto_0

    .line 85983269
    :cond_0
    const/4 v3, 0x1

    .line 85983270
    :goto_0
    add-int/2addr v2, v3

    .line 85983271
    new-instance v3, Ljava/util/ArrayList;

    .line 85983272
    .line 85983273
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85983274
    .line 85983275
    .line 85983276
    new-instance v2, Lwek/w0;

    .line 85983277
    .line 85983278
    invoke-direct {v2, p0}, Lwek/w0;-><init>(Ljava/util/List;)V

    .line 85983279
    .line 85983280
    .line 85983281
    const/4 p0, 0x0

    .line 85983282
    :goto_1
    if-ltz p0, :cond_1

    .line 85983283
    .line 85983284
    if-ge p0, v0, :cond_1

    .line 85983285
    .line 85983286
    const/4 v5, 0x1

    .line 85983287
    goto :goto_2

    .line 85983288
    :cond_1
    const/4 v5, 0x0

    .line 85983289
    :goto_2
    if-eqz v5, :cond_3

    .line 85983290
    .line 85983291
    sub-int v5, v0, p0

    .line 85983292
    .line 85983293
    invoke-static {p1, v5}, Lagk/u;->B(II)I

    .line 85983294
    .line 85983295
    .line 85983296
    move-result v5

    .line 85983297
    if-nez p3, :cond_2

    .line 85983298
    .line 85983299
    if-lt v5, p1, :cond_3

    .line 85983300
    .line 85983301
    :cond_2
    add-int/2addr v5, p0

    .line 85983302
    invoke-virtual {v2, p0, v5}, Lwek/w0;->c(II)V

    .line 85983303
    .line 85983304
    .line 85983305
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983306
    .line 85983307
    .line 85983308
    move-result-object v5

    .line 85983309
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85983310
    .line 85983311
    .line 85983312
    add-int/2addr p0, p2

    .line 85983313
    goto :goto_1

    .line 85983314
    :cond_3
    return-object v3

    .line 85983315
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 85983316
    .line 85983317
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85983318
    .line 85983319
    .line 85983320
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85983321
    .line 85983322
    .line 85983323
    move-result-object p0

    .line 85983324
    invoke-static {p0, p1, p2, p3, v1}, Lkotlin/collections/SlidingWindowKt;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;

    .line 85983325
    .line 85983326
    .line 85983327
    move-result-object p0

    .line 85983328
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85983329
    .line 85983330
    .line 85983331
    move-result p1

    .line 85983332
    if-eqz p1, :cond_5

    .line 85983333
    .line 85983334
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85983335
    .line 85983336
    .line 85983337
    move-result-object p1

    .line 85983338
    check-cast p1, Ljava/util/List;

    .line 85983339
    .line 85983340
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983341
    .line 85983342
    .line 85983343
    move-result-object p1

    .line 85983344
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85983345
    .line 85983346
    .line 85983347
    goto :goto_3

    .line 85983348
    :cond_5
    return-object v0
.end method

.method public static final Y1(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_2

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    if-eqz v1, :cond_1

    .line 33751071
    .line 33751072
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v3

    .line 33751080
    check-cast v3, Ljava/lang/Boolean;

    .line 33751081
    .line 33751082
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v3

    .line 33751086
    if-nez v3, :cond_0

    .line 33751087
    .line 33751088
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751089
    .line 33751090
    .line 33751091
    const/4 v1, 0x1

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_2
    return-object v0
.end method

.method public static final Y2(Ljava/util/List;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    if-eqz v1, :cond_0

    .line 33751076
    .line 33751077
    return v0

    .line 33751078
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    const/4 p0, -0x1

    .line 33751082
    return p0
.end method

.method public static final Y3(Ljava/lang/Iterable;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v2

    .line 52035635
    if-lez v2, :cond_0

    .line 52035636
    .line 52035637
    move-object v0, v1

    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    return-object v0

    .line 52035640
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 52035641
    .line 52035642
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    throw p0
.end method

.method public static final Y4(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a5(Ljava/util/List;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    if-nez p0, :cond_1

    .line 17236003
    .line 17236004
    return-object v0

    .line 17236005
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236006
    .line 17236007
    const-string v0, "Collection has more than one element."

    .line 17236008
    .line 17236009
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    throw p0

    .line 17236013
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236014
    .line 17236015
    const-string v0, "Collection is empty."

    .line 17236016
    .line 17236017
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static synthetic Y5(Ljava/lang/Iterable;IIZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x1

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    const/4 p3, 0x0

    .line 101187594
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W5(Ljava/lang/Iterable;IIZ)Ljava/util/List;

    .line 101187595
    .line 101187596
    .line 101187597
    move-result-object p0

    .line 101187598
    return-object p0
.end method

.method public static final Z1(Ljava/lang/Iterable;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/List;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0

    .line 33751056
    :cond_0
    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$elementAt$1;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$elementAt$1;-><init>(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p0, p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b2(Ljava/lang/Iterable;ILqfk/l;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0
.end method

.method public static final Z2(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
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
    const-string v0, "predicate"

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
    const/4 v0, -0x1

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_2

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    if-gez v1, :cond_0

    .line 33751067
    .line 33751068
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_0
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v2

    .line 33751075
    check-cast v2, Ljava/lang/Boolean;

    .line 33751076
    .line 33751077
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v2

    .line 33751081
    if-eqz v2, :cond_1

    .line 33751082
    .line 33751083
    move v0, v1

    .line 33751084
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_2
    return v0
.end method

.method public static final Z3(Ljava/lang/Iterable;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-nez v0, :cond_0

    .line 52035608
    .line 52035609
    const/4 p0, 0x0

    .line 52035610
    return-object p0

    .line 52035611
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_2

    .line 52035624
    .line 52035625
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v2

    .line 52035637
    if-lez v2, :cond_1

    .line 52035638
    .line 52035639
    move-object v0, v1

    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_2
    return-object v0
.end method

.method public static final Z4(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_2

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    check-cast v3, Ljava/lang/Boolean;

    .line 33751071
    .line 33751072
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-eqz v3, :cond_0

    .line 33751077
    .line 33751078
    if-nez v1, :cond_1

    .line 33751079
    .line 33751080
    const/4 v1, 0x1

    .line 33751081
    move-object v0, v2

    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33751084
    .line 33751085
    const-string p1, "Collection contains more than one matching element."

    .line 33751086
    .line 33751087
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    throw p0

    .line 33751091
    :cond_2
    if-eqz v1, :cond_3

    .line 33751092
    .line 33751093
    return-object v0

    .line 33751094
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751095
    .line 33751096
    const-string p1, "Collection contains no element matching the predicate."

    .line 33751097
    .line 33751098
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    throw p0
.end method

.method public static synthetic Z5(Ljava/lang/Iterable;IIZLqfk/l;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 119799808
    and-int/lit8 p6, p5, 0x2

    .line 119799809
    .line 119799810
    if-eqz p6, :cond_0

    .line 119799811
    .line 119799812
    const/4 p2, 0x1

    .line 119799813
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 119799814
    .line 119799815
    if-eqz p5, :cond_1

    .line 119799816
    .line 119799817
    const/4 p3, 0x0

    .line 119799818
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->X5(Ljava/lang/Iterable;IIZLqfk/l;)Ljava/util/List;

    .line 119799819
    .line 119799820
    .line 119799821
    move-result-object p0

    .line 119799822
    return-object p0
.end method

.method public static final a2(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final a3(Ljava/util/List;Lqfk/l;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    check-cast v0, Ljava/lang/Boolean;

    .line 33751073
    .line 33751074
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    if-eqz v0, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p0

    .line 33751084
    return p0

    .line 33751085
    :cond_1
    const/4 p0, -0x1

    .line 33751086
    return p0
.end method

.method public static final a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Comparable;

    .line 17235990
    .line 17235991
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Ljava/lang/Comparable;

    .line 17236002
    .line 17236003
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-lez v2, :cond_1

    .line 17236008
    .line 17236009
    move-object v0, v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    return-object v0
.end method

.method public static final a5(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-ne v0, v1, :cond_0

    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0

    .line 17235988
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235989
    .line 17235990
    const-string v0, "List has more than one element."

    .line 17235991
    .line 17235992
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p0

    .line 17235996
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17235997
    .line 17235998
    const-string v0, "List is empty."

    .line 17235999
    .line 17236000
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw p0
.end method

.method public static final a6(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
            "Lwek/i0<",
            "TT;>;>;"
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
    new-instance v0, Lwek/j0;

    .line 17235974
    .line 17235975
    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$withIndex$1;

    .line 17235976
    .line 17235977
    invoke-direct {v1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$withIndex$1;-><init>(Ljava/lang/Iterable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-direct {v0, v1}, Lwek/j0;-><init>(Lqfk/a;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object v0
.end method

.method public static final b2(Ljava/lang/Iterable;ILqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 52101120
    const-string v0, "<this>"

    .line 52101121
    .line 52101122
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "defaultValue"

    .line 52101126
    .line 52101127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101128
    .line 52101129
    .line 52101130
    instance-of v0, p0, Ljava/util/List;

    .line 52101131
    .line 52101132
    if-eqz v0, :cond_1

    .line 52101133
    .line 52101134
    check-cast p0, Ljava/util/List;

    .line 52101135
    .line 52101136
    if-ltz p1, :cond_0

    .line 52101137
    .line 52101138
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 52101139
    .line 52101140
    .line 52101141
    move-result v0

    .line 52101142
    if-gt p1, v0, :cond_0

    .line 52101143
    .line 52101144
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object p0

    .line 52101148
    goto :goto_0

    .line 52101149
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object p0

    .line 52101153
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p0

    .line 52101157
    :goto_0
    return-object p0

    .line 52101158
    :cond_1
    if-gez p1, :cond_2

    .line 52101159
    .line 52101160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p0

    .line 52101164
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p0

    .line 52101168
    return-object p0

    .line 52101169
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object p0

    .line 52101173
    const/4 v0, 0x0

    .line 52101174
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result v1

    .line 52101178
    if-eqz v1, :cond_4

    .line 52101179
    .line 52101180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v1

    .line 52101184
    add-int/lit8 v2, v0, 0x1

    .line 52101185
    .line 52101186
    if-ne p1, v0, :cond_3

    .line 52101187
    .line 52101188
    return-object v1

    .line 52101189
    :cond_3
    move v0, v2

    .line 52101190
    goto :goto_1

    .line 52101191
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object p0

    .line 52101195
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object p0

    .line 52101199
    return-object p0
.end method

.method public static final b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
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
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lwek/y;->P0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final b4(Ljava/lang/Iterable;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v2

    .line 17236011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final b5(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    check-cast p0, Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    if-ne v0, v2, :cond_0

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    :cond_0
    return-object v1

    .line 17235993
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    if-eqz p0, :cond_3

    .line 17236013
    .line 17236014
    return-object v1

    .line 17236015
    :cond_3
    return-object v0
.end method

.method public static final b6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TR;>;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;TR;>;>;"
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
    const-string v0, "other"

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
    move-result-object v0

    .line 33751054
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    new-instance v2, Ljava/util/ArrayList;

    .line 33751059
    .line 33751060
    const/16 v3, 0xa

    .line 33751061
    .line 33751062
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p0

    .line 33751074
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751075
    .line 33751076
    .line 33751077
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p0

    .line 33751081
    if-eqz p0, :cond_0

    .line 33751082
    .line 33751083
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p0

    .line 33751087
    if-eqz p0, :cond_0

    .line 33751088
    .line 33751089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p0

    .line 33751093
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p1

    .line 33751097
    invoke-static {p0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751102
    .line 33751103
    .line 33751104
    goto :goto_0

    .line 33751105
    :cond_0
    return-object v2
.end method

.method public static final c2(Ljava/util/List;ILqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "defaultValue"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    if-ltz p1, :cond_0

    .line 51707915
    .line 51707916
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    if-gt p1, v0, :cond_0

    .line 51707921
    .line 51707922
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p0

    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p0

    .line 51707931
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p0

    .line 51707935
    :goto_0
    return-object p0
.end method

.method public static final c3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TA;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/CharSequence;",
            ">;)TA;"
        }
    .end annotation

    .line 136380416
    const-string v0, "<this>"

    .line 136380417
    .line 136380418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380419
    .line 136380420
    .line 136380421
    const-string v0, "buffer"

    .line 136380422
    .line 136380423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380424
    .line 136380425
    .line 136380426
    const-string v0, "separator"

    .line 136380427
    .line 136380428
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380429
    .line 136380430
    .line 136380431
    const-string v0, "prefix"

    .line 136380432
    .line 136380433
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380434
    .line 136380435
    .line 136380436
    const-string v0, "postfix"

    .line 136380437
    .line 136380438
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380439
    .line 136380440
    .line 136380441
    const-string v0, "truncated"

    .line 136380442
    .line 136380443
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380444
    .line 136380445
    .line 136380446
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380447
    .line 136380448
    .line 136380449
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136380450
    .line 136380451
    .line 136380452
    move-result-object p0

    .line 136380453
    const/4 p3, 0x0

    .line 136380454
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136380455
    .line 136380456
    .line 136380457
    move-result v0

    .line 136380458
    if-eqz v0, :cond_2

    .line 136380459
    .line 136380460
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136380461
    .line 136380462
    .line 136380463
    move-result-object v0

    .line 136380464
    add-int/lit8 p3, p3, 0x1

    .line 136380465
    .line 136380466
    const/4 v1, 0x1

    .line 136380467
    if-le p3, v1, :cond_0

    .line 136380468
    .line 136380469
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380470
    .line 136380471
    .line 136380472
    :cond_0
    if-ltz p5, :cond_1

    .line 136380473
    .line 136380474
    if-gt p3, p5, :cond_2

    .line 136380475
    .line 136380476
    :cond_1
    invoke-static {p1, v0, p7}, Lfgk/n;->b(Ljava/lang/Appendable;Ljava/lang/Object;Lqfk/l;)V

    .line 136380477
    .line 136380478
    .line 136380479
    goto :goto_0

    .line 136380480
    :cond_2
    if-ltz p5, :cond_3

    .line 136380481
    .line 136380482
    if-le p3, p5, :cond_3

    .line 136380483
    .line 136380484
    invoke-interface {p1, p6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380485
    .line 136380486
    .line 136380487
    :cond_3
    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380488
    .line 136380489
    .line 136380490
    return-object p1
.end method

.method public static final c4(Ljava/lang/Iterable;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final c5(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    move-object v2, v0

    .line 33751057
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v3

    .line 33751061
    if-eqz v3, :cond_2

    .line 33751062
    .line 33751063
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v3

    .line 33751067
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v4

    .line 33751071
    check-cast v4, Ljava/lang/Boolean;

    .line 33751072
    .line 33751073
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v4

    .line 33751077
    if-eqz v4, :cond_0

    .line 33751078
    .line 33751079
    if-eqz v1, :cond_1

    .line 33751080
    .line 33751081
    return-object v0

    .line 33751082
    :cond_1
    const/4 v1, 0x1

    .line 33751083
    move-object v2, v3

    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    if-nez v1, :cond_3

    .line 33751086
    .line 33751087
    return-object v0

    .line 33751088
    :cond_3
    return-object v2
.end method

.method public static final c6(Ljava/lang/Iterable;Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TR;>;",
            "Lqfk/p<",
            "-TT;-TR;+TV;>;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "other"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v1

    .line 52035607
    new-instance v2, Ljava/util/ArrayList;

    .line 52035608
    .line 52035609
    const/16 v3, 0xa

    .line 52035610
    .line 52035611
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p0

    .line 52035615
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p1

    .line 52035619
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p0

    .line 52035623
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035624
    .line 52035625
    .line 52035626
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p0

    .line 52035630
    if-eqz p0, :cond_0

    .line 52035631
    .line 52035632
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p0

    .line 52035636
    if-eqz p0, :cond_0

    .line 52035637
    .line 52035638
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p0

    .line 52035642
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    invoke-interface {p2, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p0

    .line 52035650
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035651
    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_0
    return-object v2
.end method

.method public static final d2(Ljava/lang/Iterable;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/List;

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0

    .line 33751056
    :cond_0
    const/4 v0, 0x0

    .line 33751057
    if-gez p1, :cond_1

    .line 33751058
    .line 33751059
    return-object v0

    .line 33751060
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v2

    .line 33751069
    if-eqz v2, :cond_3

    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v2

    .line 33751075
    add-int/lit8 v3, v1, 0x1

    .line 33751076
    .line 33751077
    if-ne p1, v1, :cond_2

    .line 33751078
    .line 33751079
    return-object v2

    .line 33751080
    :cond_2
    move v1, v3

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_3
    return-object v0
.end method

.method public static synthetic d3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;
    .locals 6

    .line 172556288
    and-int/lit8 v0, p8, 0x2

    .line 172556289
    .line 172556290
    if-eqz v0, :cond_0

    .line 172556291
    .line 172556292
    const-string v0, ", "

    .line 172556293
    .line 172556294
    goto :goto_0

    .line 172556295
    :cond_0
    move-object v0, p2

    .line 172556296
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 172556297
    .line 172556298
    const-string v2, ""

    .line 172556299
    .line 172556300
    if-eqz v1, :cond_1

    .line 172556301
    .line 172556302
    move-object v1, v2

    .line 172556303
    goto :goto_1

    .line 172556304
    :cond_1
    move-object v1, p3

    .line 172556305
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 172556306
    .line 172556307
    if-eqz v3, :cond_2

    .line 172556308
    .line 172556309
    goto :goto_2

    .line 172556310
    :cond_2
    move-object v2, p4

    .line 172556311
    :goto_2
    and-int/lit8 v3, p8, 0x10

    .line 172556312
    .line 172556313
    if-eqz v3, :cond_3

    .line 172556314
    .line 172556315
    const/4 v3, -0x1

    .line 172556316
    goto :goto_3

    .line 172556317
    :cond_3
    move v3, p5

    .line 172556318
    :goto_3
    and-int/lit8 v4, p8, 0x20

    .line 172556319
    .line 172556320
    if-eqz v4, :cond_4

    .line 172556321
    .line 172556322
    const-string v4, "..."

    .line 172556323
    .line 172556324
    goto :goto_4

    .line 172556325
    :cond_4
    move-object v4, p6

    .line 172556326
    :goto_4
    and-int/lit8 v5, p8, 0x40

    .line 172556327
    .line 172556328
    if-eqz v5, :cond_5

    .line 172556329
    .line 172556330
    const/4 v5, 0x0

    .line 172556331
    goto :goto_5

    .line 172556332
    :cond_5
    move-object v5, p7

    .line 172556333
    :goto_5
    move-object p2, p0

    .line 172556334
    move-object p3, p1

    .line 172556335
    move-object p4, v0

    .line 172556336
    move-object p5, v1

    .line 172556337
    move-object p6, v2

    .line 172556338
    move p7, v3

    .line 172556339
    move-object p8, v4

    .line 172556340
    move-object p9, v5

    .line 172556341
    invoke-static/range {p2 .. p9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->c3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;

    .line 172556342
    .line 172556343
    .line 172556344
    move-result-object v0

    .line 172556345
    return-object v0
.end method

.method public static final d4(Ljava/lang/Iterable;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return-wide v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final d5(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-ne v0, v1, :cond_0

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p0, 0x0

    .line 17235987
    :goto_0
    return-object p0
.end method

.method public static final d6(Ljava/lang/Iterable;[Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TR;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;TR;>;>;"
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
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    new-instance v1, Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    const/16 v2, 0xa

    .line 33751054
    .line 33751055
    invoke-static {p0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v2

    .line 33751059
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    const/4 v2, 0x0

    .line 33751071
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v3

    .line 33751075
    if-eqz v3, :cond_0

    .line 33751076
    .line 33751077
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v3

    .line 33751081
    if-ge v2, v0, :cond_0

    .line 33751082
    .line 33751083
    add-int/lit8 v4, v2, 0x1

    .line 33751084
    .line 33751085
    aget-object v2, p1, v2

    .line 33751086
    .line 33751087
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v2

    .line 33751091
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751092
    .line 33751093
    .line 33751094
    move v2, v4

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_0
    return-object v1
.end method

.method public static final e2(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final e3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 119799808
    const-string v0, "<this>"

    .line 119799809
    .line 119799810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "separator"

    .line 119799814
    .line 119799815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "prefix"

    .line 119799819
    .line 119799820
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "postfix"

    .line 119799824
    .line 119799825
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    const-string v0, "truncated"

    .line 119799829
    .line 119799830
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799831
    .line 119799832
    .line 119799833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119799834
    .line 119799835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799836
    .line 119799837
    .line 119799838
    move-object v1, p0

    .line 119799839
    move-object v3, p1

    .line 119799840
    move-object v4, p2

    .line 119799841
    move-object v5, p3

    .line 119799842
    move v6, p4

    .line 119799843
    move-object v7, p5

    .line 119799844
    move-object v8, p6

    .line 119799845
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->c3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;

    .line 119799846
    .line 119799847
    .line 119799848
    move-result-object p0

    .line 119799849
    check-cast p0, Ljava/lang/StringBuilder;

    .line 119799850
    .line 119799851
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799852
    .line 119799853
    .line 119799854
    move-result-object p0

    .line 119799855
    const-string p1, "joinTo(StringBuilder(), \u2026ed, transform).toString()"

    .line 119799856
    .line 119799857
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799858
    .line 119799859
    .line 119799860
    return-object p0
.end method

.method public static final e4(Ljava/lang/Iterable;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final e5(Ljava/util/List;Lagk/l;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lagk/l;",
            ")",
            "Ljava/util/List<",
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
    const-string v0, "indices"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p1}, Lagk/l;->isEmpty()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0

    .line 33751061
    :cond_0
    invoke-virtual {p1}, Lagk/l;->E()Ljava/lang/Integer;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0

    .line 33751069
    invoke-virtual {p1}, Lagk/l;->D()Ljava/lang/Integer;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    add-int/lit8 p1, p1, 0x1

    .line 33751078
    .line 33751079
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p0

    .line 33751087
    return-object p0
.end method

.method public static final e6(Ljava/lang/Iterable;[Ljava/lang/Object;Lqfk/p;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TR;",
            "Lqfk/p<",
            "-TT;-TR;+TV;>;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "other"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    array-length v0, p1

    .line 52035600
    new-instance v1, Ljava/util/ArrayList;

    .line 52035601
    .line 52035602
    const/16 v2, 0xa

    .line 52035603
    .line 52035604
    invoke-static {p0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v2

    .line 52035608
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v2

    .line 52035612
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p0

    .line 52035619
    const/4 v2, 0x0

    .line 52035620
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v3

    .line 52035624
    if-eqz v3, :cond_0

    .line 52035625
    .line 52035626
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v3

    .line 52035630
    if-ge v2, v0, :cond_0

    .line 52035631
    .line 52035632
    add-int/lit8 v4, v2, 0x1

    .line 52035633
    .line 52035634
    aget-object v2, p1, v2

    .line 52035635
    .line 52035636
    invoke-interface {p2, v3, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v2

    .line 52035640
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035641
    .line 52035642
    .line 52035643
    move v2, v4

    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_0
    return-object v1
.end method

.method public static final f2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    check-cast v2, Ljava/lang/Boolean;

    .line 33751074
    .line 33751075
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v2

    .line 33751079
    if-eqz v2, :cond_0

    .line 33751080
    .line 33751081
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    return-object v0
.end method

.method public static synthetic f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 153223168
    and-int/lit8 p8, p7, 0x1

    .line 153223169
    .line 153223170
    if-eqz p8, :cond_0

    .line 153223171
    .line 153223172
    const-string p1, ", "

    .line 153223173
    .line 153223174
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 153223175
    .line 153223176
    const-string v0, ""

    .line 153223177
    .line 153223178
    if-eqz p8, :cond_1

    .line 153223179
    .line 153223180
    move-object p8, v0

    .line 153223181
    goto :goto_0

    .line 153223182
    :cond_1
    move-object p8, p2

    .line 153223183
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 153223184
    .line 153223185
    if-eqz p2, :cond_2

    .line 153223186
    .line 153223187
    goto :goto_1

    .line 153223188
    :cond_2
    move-object v0, p3

    .line 153223189
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 153223190
    .line 153223191
    if-eqz p2, :cond_3

    .line 153223192
    .line 153223193
    const/4 p4, -0x1

    .line 153223194
    const/4 v1, -0x1

    .line 153223195
    goto :goto_2

    .line 153223196
    :cond_3
    move v1, p4

    .line 153223197
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 153223198
    .line 153223199
    if-eqz p2, :cond_4

    .line 153223200
    .line 153223201
    const-string p5, "..."

    .line 153223202
    .line 153223203
    :cond_4
    move-object v2, p5

    .line 153223204
    and-int/lit8 p2, p7, 0x20

    .line 153223205
    .line 153223206
    if-eqz p2, :cond_5

    .line 153223207
    .line 153223208
    const/4 p6, 0x0

    .line 153223209
    :cond_5
    move-object v3, p6

    .line 153223210
    move-object p2, p0

    .line 153223211
    move-object p3, p1

    .line 153223212
    move-object p4, p8

    .line 153223213
    move-object p5, v0

    .line 153223214
    move p6, v1

    .line 153223215
    move-object p7, v2

    .line 153223216
    move-object p8, v3

    .line 153223217
    invoke-static/range {p2 .. p8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->e3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;

    .line 153223218
    .line 153223219
    .line 153223220
    move-result-object p0

    .line 153223221
    return-object p0
.end method

.method public static final f4(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Comparable;

    .line 17235988
    .line 17235989
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/lang/Comparable;

    .line 17236000
    .line 17236001
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-lez v2, :cond_0

    .line 17236006
    .line 17236007
    move-object v0, v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    return-object v0

    .line 17236010
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236011
    .line 17236012
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p0
.end method

.method public static final f5(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "indices"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/16 v0, 0xa

    .line 33751051
    .line 33751052
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-nez v0, :cond_0

    .line 33751057
    .line 33751058
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0

    .line 33751063
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33751064
    .line 33751065
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    if-eqz v0, :cond_1

    .line 33751077
    .line 33751078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v0

    .line 33751082
    check-cast v0, Ljava/lang/Number;

    .line 33751083
    .line 33751084
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_1
    return-object v1
.end method

.method public static final f6(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-object v1, v2

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    move-object p0, v0

    .line 17236017
    :goto_1
    return-object p0
.end method

.method public static final g2(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_2

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    add-int/lit8 v3, v1, 0x1

    .line 33751071
    .line 33751072
    if-gez v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v1

    .line 33751081
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    check-cast v1, Ljava/lang/Boolean;

    .line 33751086
    .line 33751087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v1

    .line 33751091
    if-eqz v1, :cond_1

    .line 33751092
    .line 33751093
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_1
    move v1, v3

    .line 33751097
    goto :goto_0

    .line 33751098
    :cond_2
    return-object v0
.end method

.method public static final g3(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    return-object v0

    .line 17236010
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236011
    .line 17236012
    const-string v0, "Collection is empty."

    .line 17236013
    .line 17236014
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p0
.end method

.method public static final g4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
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
    const-string v0, "comparator"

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
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-lez v2, :cond_1

    .line 33751081
    .line 33751082
    move-object v0, v1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    return-object v0
.end method

.method public static final g5(Ljava/util/List;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/util/List<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)V"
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    if-le v0, v1, :cond_0

    .line 33751056
    .line 33751057
    new-instance v0, Lafk/b$b;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1}, Lafk/b$b;-><init>(Lqfk/l;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p0, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_0
    return-void
.end method

.method public static final g6(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TT;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751066
    .line 33751067
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_1

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-object v1, v2

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_1
    return-object v0
.end method

.method public static final h2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Ljava/lang/Boolean;

    .line 52035630
    .line 52035631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v0

    .line 52035635
    if-eqz v0, :cond_1

    .line 52035636
    .line 52035637
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_1
    move v0, v2

    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_2
    return-object p1
.end method

.method public static final h3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    check-cast v3, Ljava/lang/Boolean;

    .line 33751071
    .line 33751072
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-eqz v3, :cond_0

    .line 33751077
    .line 33751078
    const/4 v1, 0x1

    .line 33751079
    move-object v0, v2

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    if-eqz v1, :cond_2

    .line 33751082
    .line 33751083
    return-object v0

    .line 33751084
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751085
    .line 33751086
    const-string p1, "Collection contains no element matching the predicate."

    .line 33751087
    .line 33751088
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    throw p0
.end method

.method public static final h4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minWithOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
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
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-lez v2, :cond_0

    .line 33751079
    .line 33751080
    move-object v0, v1

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    return-object v0

    .line 33751083
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751084
    .line 33751085
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0
.end method

.method public static final h5(Ljava/util/List;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Ljava/util/List<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)V"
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    if-le v0, v1, :cond_0

    .line 33751056
    .line 33751057
    new-instance v0, Lafk/b$d;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p1}, Lafk/b$d;-><init>(Lqfk/l;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p0, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_0
    return-void
.end method

.method public static final synthetic i2(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/util/List<",
            "TR;>;"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const/4 v2, 0x3

    .line 17235993
    const-string v3, "R"

    .line 17235994
    .line 17235995
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    instance-of v2, v1, Ljava/lang/Object;

    .line 17235999
    .line 17236000
    if-eqz v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    return-object v0
.end method

.method public static final i3(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0

    .line 17235988
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17235989
    .line 17235990
    const-string v0, "List is empty."

    .line 17235991
    .line 17235992
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p0
.end method

.method public static final i4(Ljava/lang/Iterable;Lcgk/m;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1}, Lwek/o;->a(Lcgk/m;)Ljava/util/Collection;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751066
    .line 33751067
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_2

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v2

    .line 33751088
    if-nez v2, :cond_1

    .line 33751089
    .line 33751090
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_2
    return-object v0
.end method

.method public static final i5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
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
    invoke-static {}, Lafk/b;->p()Ljava/util/Comparator;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {p0, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public static final synthetic j2(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "*>;TC;)TC;"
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
    const-string v0, "destination"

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
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const/4 v1, 0x3

    .line 33751065
    const-string v2, "R"

    .line 33751066
    .line 33751067
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    instance-of v1, v0, Ljava/lang/Object;

    .line 33751071
    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_1
    return-object p1
.end method

.method public static final j3(Ljava/util/List;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    check-cast v1, Ljava/lang/Boolean;

    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    return-object v0

    .line 33751081
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751082
    .line 33751083
    const-string p1, "List contains no element matching the predicate."

    .line 33751084
    .line 33751085
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0
.end method

.method public static final j4(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1, p0}, Lwek/o;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751066
    .line 33751067
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_2

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v2

    .line 33751088
    if-nez v2, :cond_1

    .line 33751089
    .line 33751090
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_2
    return-object v0
.end method

.method public static final j5(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Ljava/util/Collection;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    if-gt v1, v2, :cond_0

    .line 17235986
    .line 17235987
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    return-object p0

    .line 17235992
    :cond_0
    const/4 p0, 0x0

    .line 17235993
    new-array p0, p0, [Ljava/lang/Comparable;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236000
    .line 17236001
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.CollectionsKt___CollectionsKt.sorted>"

    .line 17236005
    .line 17236006
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    check-cast p0, [Ljava/lang/Comparable;

    .line 17236010
    .line 17236011
    invoke-static {p0}, Lwek/l;->v4([Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0

    .line 17236019
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-static {p0}, Lwek/x;->k0(Ljava/util/List;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object p0
.end method

.method public static final k2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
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
    const-string v0, "predicate"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    check-cast v2, Ljava/lang/Boolean;

    .line 33751074
    .line 33751075
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v2

    .line 33751079
    if-nez v2, :cond_0

    .line 33751080
    .line 33751081
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    return-object v0
.end method

.method public static final k3(Ljava/lang/Iterable;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)I"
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
    instance-of v0, p0, Ljava/util/List;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/List;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    const/4 v0, -0x1

    .line 33751057
    const/4 v1, 0x0

    .line 33751058
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v2

    .line 33751066
    if-eqz v2, :cond_3

    .line 33751067
    .line 33751068
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v2

    .line 33751072
    if-gez v1, :cond_1

    .line 33751073
    .line 33751074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v2

    .line 33751081
    if-eqz v2, :cond_2

    .line 33751082
    .line 33751083
    move v0, v1

    .line 33751084
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_3
    return v0
.end method

.method public static final k4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 33751046
    .line 33751047
    const/16 v1, 0xa

    .line 33751048
    .line 33751049
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v1

    .line 33751053
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    const/4 v1, 0x0

    .line 33751061
    const/4 v2, 0x0

    .line 33751062
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v3

    .line 33751066
    if-eqz v3, :cond_2

    .line 33751067
    .line 33751068
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v3

    .line 33751072
    const/4 v4, 0x1

    .line 33751073
    if-nez v2, :cond_1

    .line 33751074
    .line 33751075
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v5

    .line 33751079
    if-eqz v5, :cond_1

    .line 33751080
    .line 33751081
    const/4 v2, 0x1

    .line 33751082
    const/4 v4, 0x0

    .line 33751083
    :cond_1
    if-eqz v4, :cond_0

    .line 33751084
    .line 33751085
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_2
    return-object v0
.end method

.method public static final k5(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 1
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
            "-TT;+TR;>;)",
            "Ljava/util/List<",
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lafk/b$b;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lafk/b$b;-><init>(Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final l2(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m2(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/List;

    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final l3(Ljava/util/List;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TT;)I"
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
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    return p0
.end method

.method public static final l4(Ljava/lang/Iterable;[Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TT;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    if-nez v0, :cond_0

    .line 33751052
    .line 33751053
    const/4 v0, 0x1

    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    :goto_0
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0

    .line 33751063
    :cond_1
    invoke-static {p1}, Lwek/o;->c([Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    new-instance v0, Ljava/util/ArrayList;

    .line 33751068
    .line 33751069
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p0

    .line 33751076
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_3

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-nez v2, :cond_2

    .line 33751091
    .line 33751092
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    goto :goto_1

    .line 33751096
    :cond_3
    return-object v0
.end method

.method public static final l5(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 1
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
            "-TT;+TR;>;)",
            "Ljava/util/List<",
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
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lafk/b$d;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lafk/b$d;-><init>(Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final m2(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "-TT;>;T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;)TC;"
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
    const-string v0, "destination"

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
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    return-object p1
.end method

.method public static final m3(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    check-cast p0, Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    add-int/lit8 v0, v0, -0x1

    .line 17235992
    .line 17235993
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    return-object v1

    .line 17235998
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    return-object v1

    .line 17236009
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_3

    .line 17236018
    .line 17236019
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    return-object v0
.end method

.method public static final m4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final m5(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    invoke-static {}, Lafk/b;->p()Ljava/util/Comparator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static final n2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    check-cast v1, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-nez v1, :cond_0

    .line 52035624
    .line 52035625
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    return-object p1
.end method

.method public static final n3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    check-cast v2, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-eqz v2, :cond_0

    .line 33751076
    .line 33751077
    move-object v0, v1

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    return-object v0
.end method

.method public static final n4(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/Collection;

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    xor-int/lit8 p0, p0, 0x1

    .line 17235993
    .line 17235994
    return p0
.end method

.method public static final n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_1

    .line 33751053
    .line 33751054
    move-object v0, p0

    .line 33751055
    check-cast v0, Ljava/util/Collection;

    .line 33751056
    .line 33751057
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    const/4 v2, 0x1

    .line 33751062
    if-gt v1, v2, :cond_0

    .line 33751063
    .line 33751064
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    return-object p0

    .line 33751069
    :cond_0
    const/4 p0, 0x0

    .line 33751070
    new-array p0, p0, [Ljava/lang/Object;

    .line 33751071
    .line 33751072
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p0

    .line 33751076
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33751077
    .line 33751078
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.CollectionsKt___CollectionsKt.sortedWith>"

    .line 33751082
    .line 33751083
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-static {p0, p1}, Lwek/l;->I4([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-static {p0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p0

    .line 33751093
    return-object p0

    .line 33751094
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p0

    .line 33751098
    invoke-static {p0, p1}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-object p0
.end method

.method public static final o2(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    check-cast v1, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_0

    .line 52035624
    .line 52035625
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    return-object p1
.end method

.method public static final o3(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p0, 0x0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    add-int/lit8 v0, v0, -0x1

    .line 17235986
    .line 17235987
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    :goto_0
    return-object p0
.end method

.method public static final o4(Ljava/lang/Iterable;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    move-object v0, p0

    .line 33751056
    check-cast v0, Ljava/util/Collection;

    .line 33751057
    .line 33751058
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    check-cast v0, Ljava/lang/Boolean;

    .line 33751084
    .line 33751085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v0

    .line 33751089
    if-eqz v0, :cond_1

    .line 33751090
    .line 33751091
    const/4 p0, 0x0

    .line 33751092
    return p0

    .line 33751093
    :cond_2
    return v1
.end method

.method public static final o5(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Set<",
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
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lwek/y;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final p1(Ljava/lang/Iterable;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    move-object v0, p0

    .line 33751056
    check-cast v0, Ljava/util/Collection;

    .line 33751057
    .line 33751058
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    check-cast v0, Ljava/lang/Boolean;

    .line 33751084
    .line 33751085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v0

    .line 33751089
    if-nez v0, :cond_1

    .line 33751090
    .line 33751091
    const/4 p0, 0x0

    .line 33751092
    return p0

    .line 33751093
    :cond_2
    return v1
.end method

.method public static final p2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    const/4 v0, 0x0

    .line 33751078
    :goto_0
    return-object v0
.end method

.method public static final p3(Ljava/util/List;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    check-cast v1, Ljava/lang/Boolean;

    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    return-object v0

    .line 33751081
    :cond_1
    const/4 p0, 0x0

    .line 33751082
    return-object p0
.end method

.method public static final p4(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/lang/Iterable<",
            "+TT;>;>(TC;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)TC;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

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
    move-result-object v0

    .line 33751054
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-eqz v1, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    return-object p0
.end method

.method public static final p5(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use sumOf instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.sumOf(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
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
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Number;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    add-int/2addr v0, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return v0
.end method

.method public static final q1(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/Collection;

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    xor-int/lit8 p0, p0, 0x1

    .line 17235984
    .line 17235985
    return p0

    .line 17235986
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    return p0
.end method

.method public static final q2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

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
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    check-cast v2, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-eqz v2, :cond_0

    .line 33751076
    .line 33751077
    move-object v0, v1

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    return-object v0
.end method

.method public static final q3(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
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
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    const/16 v1, 0xa

    .line 33751053
    .line 33751054
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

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
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_0
    return-object v0
.end method

.method public static final q4(Ljava/lang/Iterable;Lqfk/p;)Ljava/lang/Iterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/lang/Iterable<",
            "+TT;>;>(TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ltek/q1;",
            ">;)TC;"
        }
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
    const-string v0, "action"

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
    move-result-object v0

    .line 33751054
    const/4 v1, 0x0

    .line 33751055
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v2

    .line 33751059
    if-eqz v2, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v2

    .line 33751065
    add-int/lit8 v3, v1, 0x1

    .line 33751066
    .line 33751067
    if-gez v1, :cond_0

    .line 33751068
    .line 33751069
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move v1, v3

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    return-object p0
.end method

.method public static final q5(Ljava/lang/Iterable;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use sumOf instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.sumOf(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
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
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-double/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final r1(Ljava/lang/Iterable;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    move-object v0, p0

    .line 33751056
    check-cast v0, Ljava/util/Collection;

    .line 33751057
    .line 33751058
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_2

    .line 33751074
    .line 33751075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    check-cast v0, Ljava/lang/Boolean;

    .line 33751084
    .line 33751085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v0

    .line 33751089
    if-eqz v0, :cond_1

    .line 33751090
    .line 33751091
    const/4 p0, 0x1

    .line 33751092
    return p0

    .line 33751093
    :cond_2
    return v1
.end method

.method public static final r2(Ljava/util/List;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    check-cast v1, Ljava/lang/Boolean;

    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    const/4 v0, 0x0

    .line 33751082
    :goto_0
    return-object v0
.end method

.method public static final r3(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)",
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
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    const/16 v1, 0xa

    .line 33751053
    .line 33751054
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    const/4 v1, 0x0

    .line 33751066
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v2

    .line 33751070
    if-eqz v2, :cond_1

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v2

    .line 33751076
    add-int/lit8 v3, v1, 0x1

    .line 33751077
    .line 33751078
    if-gez v1, :cond_0

    .line 33751079
    .line 33751080
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v1

    .line 33751087
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v1

    .line 33751091
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751092
    .line 33751093
    .line 33751094
    move v1, v3

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_1
    return-object v0
.end method

.method public static final r4(Ljava/lang/Iterable;Lqfk/l;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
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
    const-string v0, "predicate"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v2

    .line 33751068
    if-eqz v2, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v3

    .line 33751078
    check-cast v3, Ljava/lang/Boolean;

    .line 33751079
    .line 33751080
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v3

    .line 33751084
    if-eqz v3, :cond_0

    .line 33751085
    .line 33751086
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 33751095
    .line 33751096
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-object p0
.end method

.method public static final r5(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfByte"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final s1(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final s2(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236000
    .line 17236001
    const-string v0, "Collection is empty."

    .line 17236002
    .line 17236003
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw p0
.end method

.method public static final s3(Ljava/lang/Iterable;Lqfk/p;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)",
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    const/4 v1, 0x0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_2

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    add-int/lit8 v3, v1, 0x1

    .line 33751071
    .line 33751072
    if-gez v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v1

    .line 33751081
    invoke-interface {p1, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    if-eqz v1, :cond_1

    .line 33751086
    .line 33751087
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_1
    move v1, v3

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_2
    return-object v0
.end method

.method public static final s4(Ljava/lang/Iterable;Lcgk/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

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
    invoke-static {v0, p0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {v0, p1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-object v0
.end method

.method public static final s5(Ljava/lang/Iterable;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfDouble"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    check-cast v2, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v2

    .line 17235995
    add-double/2addr v0, v2

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-wide v0
.end method

.method public static final t1(Ljava/lang/Iterable;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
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
    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$a;-><init>(Ljava/lang/Iterable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final t2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    return-object v0

    .line 33751077
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751078
    .line 33751079
    const-string p1, "Collection contains no element matching the predicate."

    .line 33751080
    .line 33751081
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    throw p0
.end method

.method public static final t3(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    if-eqz v0, :cond_1

    .line 52035630
    .line 52035631
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_1
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_2
    return-object p1
.end method

.method public static final t4(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Ljava/util/Collection;

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0

    .line 33751061
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {v0, p0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v0, p1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    return-object v0
.end method

.method public static final t5(Ljava/lang/Iterable;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfDouble"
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-double/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final u1(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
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
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/16 v0, 0xa

    .line 33751051
    .line 33751052
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    const/16 v1, 0x10

    .line 33751061
    .line 33751062
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33751067
    .line 33751068
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v0

    .line 33751079
    if-eqz v0, :cond_0

    .line 33751080
    .line 33751081
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v0

    .line 33751089
    check-cast v0, Lkotlin/Pair;

    .line 33751090
    .line 33751091
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v2

    .line 33751095
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v0

    .line 33751099
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751100
    .line 33751101
    .line 33751102
    goto :goto_0

    .line 33751103
    :cond_0
    return-object v1
.end method

.method public static final u2(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17235986
    .line 17235987
    const-string v0, "List is empty."

    .line 17235988
    .line 17235989
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p0
.end method

.method public static final u3(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move v0, v2

    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    return-object p1
.end method

.method public static final u4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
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
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Ljava/util/Collection;

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0

    .line 33751056
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {v0, p0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    return-object v0
.end method

.method public static final u5(Ljava/lang/Iterable;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfFloat"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-float/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final v1(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Ljava/util/Map<",
            "TK;TT;>;"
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
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/16 v0, 0xa

    .line 33751051
    .line 33751052
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    const/16 v1, 0x10

    .line 33751061
    .line 33751062
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33751067
    .line 33751068
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v0

    .line 33751079
    if-eqz v0, :cond_0

    .line 33751080
    .line 33751081
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v2

    .line 33751089
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_0
    return-object v1
.end method

.method public static final v2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-nez v0, :cond_1

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_0
    const/4 v0, 0x0

    .line 33751072
    :cond_1
    if-eqz v0, :cond_2

    .line 33751073
    .line 33751074
    return-object v0

    .line 33751075
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751076
    .line 33751077
    const-string p1, "No element of the collection was transformed to a non-null value."

    .line 33751078
    .line 33751079
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    throw p0
.end method

.method public static final v3(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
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
    const-string v0, "transform"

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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    if-eqz v1, :cond_0

    .line 33751074
    .line 33751075
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    return-object v0
.end method

.method public static final v4(Ljava/lang/Iterable;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;[TT;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Ljava/util/Collection;

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z4(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0

    .line 33751061
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-static {v0, p0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-static {v0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    return-object v0
.end method

.method public static final v5(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfInt"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final w1(Ljava/lang/Iterable;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "keySelector"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "valueTransform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    const/16 v0, 0xa

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    const/16 v1, 0x10

    .line 52035610
    .line 52035611
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 52035612
    .line 52035613
    .line 52035614
    move-result v0

    .line 52035615
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52035616
    .line 52035617
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p0

    .line 52035624
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v0

    .line 52035628
    if-eqz v0, :cond_0

    .line 52035629
    .line 52035630
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v0

    .line 52035634
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v0

    .line 52035642
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_0
    return-object v1
.end method

.method public static final w2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-eqz v0, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_1
    const/4 p0, 0x0

    .line 33751072
    return-object p0
.end method

.method public static final w3(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+TR;>;)TC;"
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
    const-string v0, "transform"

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
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    if-eqz v0, :cond_0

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

.method public static final w4(Ljava/util/Collection;Lcgk/m;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v1

    .line 33751056
    add-int/lit8 v1, v1, 0xa

    .line 33751057
    .line 33751058
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v0, p1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    return-object v0
.end method

.method public static final w5(Ljava/lang/Iterable;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfInt"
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Number;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    add-int/2addr v0, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return v0
.end method

.method public static final x1(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TT;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;)TM;"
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
    const-string v0, "keySelector"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v1

    .line 51707937
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final x2(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)TT;"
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
    instance-of v0, p0, Ljava/util/List;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    check-cast p0, Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0
.end method

.method public static final x3(Ljava/lang/Iterable;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+TR;>;)TC;"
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
    const-string v0, "transform"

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p1, Ljava/util/Collection;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    new-instance v0, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    check-cast p1, Ljava/util/Collection;

    .line 33751061
    .line 33751062
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v2

    .line 33751066
    add-int/2addr v1, v2

    .line 33751067
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    return-object v0

    .line 33751077
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751078
    .line 33751079
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-static {v0, p1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    return-object v0
.end method

.method public static final x5(Ljava/lang/Iterable;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfLong"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    check-cast v2, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v2

    .line 17235995
    add-long/2addr v0, v2

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-wide v0
.end method

.method public static final y1(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)TM;"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "destination"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "keySelector"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "valueTransform"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_0

    .line 67764253
    .line 67764254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    goto :goto_0

    .line 67764270
    :cond_0
    return-object p1
.end method

.method public static final y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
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
    const-string v0, "predicate"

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
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    return-object v0

    .line 33751077
    :cond_1
    const/4 p0, 0x0

    .line 33751078
    return-object p0
.end method

.method public static final y3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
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
    return-object p0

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
    return-object v0

    .line 33751073
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    check-cast v1, Ljava/lang/Comparable;

    .line 33751078
    .line 33751079
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v3

    .line 33751087
    check-cast v3, Ljava/lang/Comparable;

    .line 33751088
    .line 33751089
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v4

    .line 33751093
    if-gez v4, :cond_3

    .line 33751094
    .line 33751095
    move-object v0, v2

    .line 33751096
    move-object v1, v3

    .line 33751097
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751098
    .line 33751099
    .line 33751100
    move-result v2

    .line 33751101
    if-nez v2, :cond_2

    .line 33751102
    .line 33751103
    return-object v0
.end method

.method public static final y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;TT;)",
            "Ljava/util/List<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 33751046
    .line 33751047
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    add-int/lit8 v1, v1, 0x1

    .line 33751052
    .line 33751053
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    return-object v0
.end method

.method public static final y5(Ljava/lang/Iterable;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfLong"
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-long/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final z1(Ljava/lang/Iterable;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Ljava/lang/Iterable<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)TM;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_0

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    check-cast v0, Lkotlin/Pair;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_0
    return-object p1
.end method

.method public static final z2(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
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
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p0, 0x0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static final z3(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;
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

    .annotation build Lpfk/h;
        name = "maxByOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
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
    if-eqz v0, :cond_3

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-nez v1, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Ljava/lang/Comparable;

    .line 33751076
    .line 33751077
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v3

    .line 33751085
    check-cast v3, Ljava/lang/Comparable;

    .line 33751086
    .line 33751087
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v4

    .line 33751091
    if-gez v4, :cond_2

    .line 33751092
    .line 33751093
    move-object v0, v2

    .line 33751094
    move-object v1, v3

    .line 33751095
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v2

    .line 33751099
    if-nez v2, :cond_1

    .line 33751100
    .line 33751101
    return-object v0

    .line 33751102
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751103
    .line 33751104
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    throw p0
.end method

.method public static final z4(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;[TT;)",
            "Ljava/util/List<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v1

    .line 33751056
    array-length v2, p1

    .line 33751057
    add-int/2addr v1, v2

    .line 33751058
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    return-object v0
.end method

.method public static final z5(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfShort"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method
