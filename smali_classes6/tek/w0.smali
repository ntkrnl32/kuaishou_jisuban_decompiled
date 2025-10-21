.class public final Ltek/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "TuplesKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Lkotlin/Pair<",
            "TA;TB;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lkotlin/Pair;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public static final b(Lkotlin/Pair;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/Pair<",
            "+TT;+TT;>;)",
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
    const/4 v0, 0x2

    .line 17235974
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    aput-object v1, v0, v2

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    aput-object p0, v0, v1

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0
.end method

.method public static final c(Lkotlin/Triple;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/Triple<",
            "+TT;+TT;+TT;>;)",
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
    const/4 v0, 0x3

    .line 17235974
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    aput-object v1, v0, v2

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    aput-object v1, v0, v2

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    const/4 v1, 0x2

    .line 17235995
    aput-object p0, v0, v1

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    return-object p0
.end method
