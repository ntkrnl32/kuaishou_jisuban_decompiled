.class public Lwek/u;
.super Lkotlin/collections/CollectionsKt__CollectionsKt;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;-><init>()V

    return-void
.end method

.method public static final Y(Lqfk/a;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "iterator"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lwek/u$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lwek/u$a;-><init>(Lqfk/a;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final Z(Ljava/lang/Iterable;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;I)I"
        }
    .end annotation

    .annotation build Ltek/m0;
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
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    :cond_0
    return p1
.end method

.method public static final a0(Ljava/lang/Iterable;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Ltek/m0;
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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p0, 0x0

    .line 17235989
    :goto_0
    return-object p0
.end method

.method public static final b0(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+TT;>;>;)",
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
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Ljava/lang/Iterable;

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    return-object v0
.end method

.method public static final c0(Ljava/lang/Iterable;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/Pair<",
            "+TT;+TR;>;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TR;>;>;"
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
    const/16 v0, 0xa

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    new-instance v1, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v2, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lkotlin/Pair;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_0
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    return-object p0
.end method
