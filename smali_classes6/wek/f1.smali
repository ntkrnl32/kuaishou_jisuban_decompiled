.class public Lwek/f1;
.super Lwek/e1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/e1;-><init>()V

    return-void
.end method

.method public static final A(Ljava/util/Set;[Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;[TT;)",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0, p1}, Lwek/y;->H0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    return-object v0
.end method

.method public static final B(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;TT;)",
            "Ljava/util/Set<",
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
    invoke-static {p0, p1}, Lwek/f1;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final C(Ljava/util/Set;Lcgk/m;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;",
            "Lcgk/m<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v1

    .line 33751056
    mul-int/lit8 v1, v1, 0x2

    .line 33751057
    .line 33751058
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {v0, p1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    return-object v0
.end method

.method public static final D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1}, Lwek/u;->a0(Ljava/lang/Iterable;)Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    add-int/2addr v1, v0

    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    mul-int/lit8 v1, v0, 0x2

    .line 33751071
    .line 33751072
    :goto_0
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 33751077
    .line 33751078
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-static {v1, p1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    return-object v1
.end method

.method public static final E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;TT;)",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751046
    .line 33751047
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    add-int/lit8 v1, v1, 0x1

    .line 33751052
    .line 33751053
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    return-object v0
.end method

.method public static final F(Ljava/util/Set;[Ljava/lang/Object;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;[TT;)",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v1

    .line 33751056
    array-length v2, p1

    .line 33751057
    add-int/2addr v1, v2

    .line 33751058
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {v0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    return-object v0
.end method

.method public static final G(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;TT;)",
            "Ljava/util/Set<",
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
    invoke-static {p0, p1}, Lwek/f1;->E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final x(Ljava/util/Set;Lcgk/m;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;",
            "Lcgk/m<",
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0, p1}, Lwek/y;->E0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    return-object v0
.end method

.method public static final y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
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
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 33751066
    .line 33751067
    if-eqz v0, :cond_3

    .line 33751068
    .line 33751069
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751070
    .line 33751071
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v1

    .line 33751082
    if-eqz v1, :cond_2

    .line 33751083
    .line 33751084
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v2

    .line 33751092
    if-nez v2, :cond_1

    .line 33751093
    .line 33751094
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751095
    .line 33751096
    .line 33751097
    goto :goto_0

    .line 33751098
    :cond_2
    return-object v0

    .line 33751099
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751100
    .line 33751101
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    .line 33751105
    .line 33751106
    .line 33751107
    return-object v0
.end method

.method public static final z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;TT;)",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751046
    .line 33751047
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v1

    .line 33751055
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    const/4 v1, 0x0

    .line 33751063
    const/4 v2, 0x0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v3

    .line 33751068
    if-eqz v3, :cond_2

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v3

    .line 33751074
    const/4 v4, 0x1

    .line 33751075
    if-nez v2, :cond_1

    .line 33751076
    .line 33751077
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v5

    .line 33751081
    if-eqz v5, :cond_1

    .line 33751082
    .line 33751083
    const/4 v2, 0x1

    .line 33751084
    const/4 v4, 0x0

    .line 33751085
    :cond_1
    if-eqz v4, :cond_0

    .line 33751086
    .line 33751087
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_2
    return-object v0
.end method
