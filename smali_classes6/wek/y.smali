.class public Lwek/y;
.super Lwek/x;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/x;-><init>()V

    return-void
.end method

.method public static final A0(Ljava/util/Collection;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;[TT;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final B0(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use removeAt(index) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "removeAt(index)"
            imports = {}
        .end subannotation
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final C0(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;TT;)Z"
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
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final D0(Ljava/lang/Iterable;Lqfk/l;)Z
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
    const/4 v0, 0x1

    .line 33751051
    invoke-static {p0, p1, v0}, Lwek/y;->r0(Ljava/lang/Iterable;Lqfk/l;Z)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final E0(Ljava/util/Collection;Lcgk/m;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Lcgk/m<",
            "+TT;>;)Z"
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
    const/4 v1, 0x1

    .line 33751059
    xor-int/2addr v0, v1

    .line 33751060
    if-eqz v0, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    if-eqz p0, :cond_0

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_0
    const/4 v1, 0x0

    .line 33751070
    :goto_0
    return v1
.end method

.method public static final F0(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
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
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p0

    .line 33751062
    return p0
.end method

.method public static final G0(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final H0(Ljava/util/Collection;[Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;[TT;)Z"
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
    const/4 v1, 0x0

    .line 33751052
    const/4 v2, 0x1

    .line 33751053
    if-nez v0, :cond_0

    .line 33751054
    .line 33751055
    const/4 v0, 0x1

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/4 v0, 0x0

    .line 33751058
    :goto_0
    xor-int/2addr v0, v2

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    invoke-static {p1}, Lwek/o;->c([Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p0

    .line 33751069
    if-eqz p0, :cond_1

    .line 33751070
    .line 33751071
    const/4 v1, 0x1

    .line 33751072
    :cond_1
    return v1
.end method

.method public static final I0(Ljava/util/List;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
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
    const/4 v0, 0x1

    .line 33751051
    invoke-static {p0, p1, v0}, Lwek/y;->s0(Ljava/util/List;Lqfk/l;Z)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final J0(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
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
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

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

.method public static final K0(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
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
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static final L0(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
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
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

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

.method public static final M0(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)TT;"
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
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    :goto_0
    return-object p0
.end method

.method public static final N0(Ljava/lang/Iterable;Lqfk/l;)Z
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
    const/4 v0, 0x0

    .line 33751051
    invoke-static {p0, p1, v0}, Lwek/y;->r0(Ljava/lang/Iterable;Lqfk/l;Z)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final O0(Ljava/util/Collection;Lcgk/m;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Lcgk/m<",
            "+TT;>;)Z"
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
    xor-int/lit8 v0, v0, 0x1

    .line 33751059
    .line 33751060
    if-eqz v0, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    return p0

    .line 33751067
    :cond_0
    invoke-static {p0}, Lwek/y;->T0(Ljava/util/Collection;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p0

    .line 33751071
    return p0
.end method

.method public static final P0(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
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
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p0

    .line 33751062
    return p0
.end method

.method public static final Q0(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final R0(Ljava/util/Collection;[Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;[TT;)Z"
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
    const/4 v1, 0x1

    .line 33751052
    if-nez v0, :cond_0

    .line 33751053
    .line 33751054
    const/4 v0, 0x1

    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 v0, 0x0

    .line 33751057
    :goto_0
    xor-int/2addr v0, v1

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-static {p1}, Lwek/o;->c([Ljava/lang/Object;)Ljava/util/Collection;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    return p0

    .line 33751069
    :cond_1
    invoke-static {p0}, Lwek/y;->T0(Ljava/util/Collection;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    return p0
.end method

.method public static final S0(Ljava/util/List;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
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
    const/4 v0, 0x0

    .line 33751051
    invoke-static {p0, p1, v0}, Lwek/y;->s0(Ljava/util/List;Lqfk/l;Z)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final T0(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    xor-int/lit8 v0, v0, 0x1

    .line 17039365
    .line 17039366
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 17039367
    .line 17039368
    .line 17039369
    return v0
.end method

.method public static final o0(Ljava/util/Collection;Lcgk/m;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Lcgk/m<",
            "+TT;>;)Z"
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
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_0

    .line 33751070
    .line 33751071
    const/4 v0, 0x1

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    return v0
.end method

.method public static final p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)Z"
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
    check-cast p1, Ljava/util/Collection;

    .line 33751055
    .line 33751056
    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    return p0

    .line 33751061
    :cond_0
    const/4 v0, 0x0

    .line 33751062
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    const/4 v0, 0x1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    return v0
.end method

.method public static final q0(Ljava/util/Collection;[Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;[TT;)Z"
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
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final r0(Ljava/lang/Iterable;Lqfk/l;Z)Z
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
            ">;Z)Z"
        }
    .end annotation

    .line 51707904
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    const/4 v0, 0x0

    .line 51707909
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v1

    .line 51707913
    if-eqz v1, :cond_1

    .line 51707914
    .line 51707915
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v1

    .line 51707923
    check-cast v1, Ljava/lang/Boolean;

    .line 51707924
    .line 51707925
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707926
    .line 51707927
    .line 51707928
    move-result v1

    .line 51707929
    if-ne v1, p2, :cond_0

    .line 51707930
    .line 51707931
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 51707932
    .line 51707933
    .line 51707934
    const/4 v0, 0x1

    .line 51707935
    goto :goto_0

    .line 51707936
    :cond_1
    return v0
.end method

.method public static final s0(Ljava/util/List;Lqfk/l;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    .line 52166656
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 52166657
    .line 52166658
    if-nez v0, :cond_0

    .line 52166659
    .line 52166660
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableIterable<T of kotlin.collections.CollectionsKt__MutableCollectionsKt.filterInPlace>"

    .line 52166661
    .line 52166662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166663
    .line 52166664
    .line 52166665
    invoke-static {p0}, Lrfk/t0;->c(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 52166666
    .line 52166667
    .line 52166668
    move-result-object p0

    .line 52166669
    invoke-static {p0, p1, p2}, Lwek/y;->r0(Ljava/lang/Iterable;Lqfk/l;Z)Z

    .line 52166670
    .line 52166671
    .line 52166672
    move-result p0

    .line 52166673
    return p0

    .line 52166674
    :cond_0
    new-instance v0, Lagk/l;

    .line 52166675
    .line 52166676
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 52166677
    .line 52166678
    .line 52166679
    move-result v1

    .line 52166680
    const/4 v2, 0x0

    .line 52166681
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 52166682
    .line 52166683
    .line 52166684
    invoke-virtual {v0}, Lagk/j;->h()Lwek/l0;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object v0

    .line 52166688
    const/4 v1, 0x0

    .line 52166689
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v3

    .line 52166693
    if-eqz v3, :cond_3

    .line 52166694
    .line 52166695
    invoke-virtual {v0}, Lwek/l0;->b()I

    .line 52166696
    .line 52166697
    .line 52166698
    move-result v3

    .line 52166699
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52166700
    .line 52166701
    .line 52166702
    move-result-object v4

    .line 52166703
    invoke-interface {p1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object v5

    .line 52166707
    check-cast v5, Ljava/lang/Boolean;

    .line 52166708
    .line 52166709
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166710
    .line 52166711
    .line 52166712
    move-result v5

    .line 52166713
    if-ne v5, p2, :cond_1

    .line 52166714
    .line 52166715
    goto :goto_0

    .line 52166716
    :cond_1
    if-eq v1, v3, :cond_2

    .line 52166717
    .line 52166718
    invoke-interface {p0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52166719
    .line 52166720
    .line 52166721
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52166722
    .line 52166723
    goto :goto_0

    .line 52166724
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52166725
    .line 52166726
    .line 52166727
    move-result p1

    .line 52166728
    if-ge v1, p1, :cond_5

    .line 52166729
    .line 52166730
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 52166731
    .line 52166732
    .line 52166733
    move-result p1

    .line 52166734
    if-gt v1, p1, :cond_4

    .line 52166735
    .line 52166736
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52166737
    .line 52166738
    .line 52166739
    if-eq p1, v1, :cond_4

    .line 52166740
    .line 52166741
    add-int/lit8 p1, p1, -0x1

    .line 52166742
    .line 52166743
    goto :goto_1

    .line 52166744
    :cond_4
    const/4 p0, 0x1

    .line 52166745
    return p0

    .line 52166746
    :cond_5
    return v2
.end method

.method public static final t0(Ljava/util/Collection;Lcgk/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Lcgk/m<",
            "+TT;>;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->E0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final u0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->F0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final v0(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;TT;)V"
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
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final w0(Ljava/util/Collection;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;[TT;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->H0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final x0(Ljava/util/Collection;Lcgk/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Lcgk/m<",
            "+TT;>;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final y0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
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
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final z0(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "-TT;>;TT;)V"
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
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method
