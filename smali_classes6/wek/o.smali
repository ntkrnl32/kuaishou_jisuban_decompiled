.class public final Lwek/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcgk/m;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/Collection<",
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
    sget-boolean v0, Lwek/r;->b:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->b3(Lcgk/m;)Ljava/util/HashSet;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/util/Collection<",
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
    instance-of v0, p0, Ljava/util/Set;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    check-cast p0, Ljava/util/Collection;

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_2

    .line 17235983
    .line 17235984
    move-object v0, p0

    .line 17235985
    check-cast v0, Ljava/util/Collection;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lwek/o;->e(Ljava/util/Collection;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    move-object p0, v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    sget-boolean v0, Lwek/r;->b:Z

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    :goto_0
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Collection<",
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
    sget-boolean v0, Lwek/r;->b:Z

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Yy([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-static {p0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Collection;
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
            "Ljava/util/Collection<",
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
    const-string v0, "source"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Ljava/util/Set;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Ljava/util/Collection;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_3

    .line 33751060
    .line 33751061
    instance-of v0, p1, Ljava/util/Collection;

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    check-cast p1, Ljava/util/Collection;

    .line 33751066
    .line 33751067
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1

    .line 33751071
    const/4 v0, 0x2

    .line 33751072
    if-ge p1, v0, :cond_1

    .line 33751073
    .line 33751074
    check-cast p0, Ljava/util/Collection;

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    move-object p1, p0

    .line 33751078
    check-cast p1, Ljava/util/Collection;

    .line 33751079
    .line 33751080
    invoke-static {p1}, Lwek/o;->e(Ljava/util/Collection;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    if-eqz v0, :cond_2

    .line 33751085
    .line 33751086
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p0

    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_2
    move-object p0, p1

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_3
    sget-boolean p1, Lwek/r;->b:Z

    .line 33751094
    .line 33751095
    if-eqz p1, :cond_4

    .line 33751096
    .line 33751097
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    goto :goto_0

    .line 33751102
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p0

    .line 33751106
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 17235968
    sget-boolean v0, Lwek/r;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, 0x2

    .line 17235977
    if-le v0, v1, :cond_0

    .line 17235978
    .line 17235979
    instance-of p0, p0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    if-eqz p0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p0, 0x0

    .line 17235986
    :goto_0
    return p0
.end method
