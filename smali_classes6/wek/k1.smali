.class public Lwek/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ltek/y0;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfUByte"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    check-cast v1, Ltek/y0;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ltek/y0;->c1()B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    and-int/lit16 v1, v1, 0xff

    .line 17235995
    .line 17235996
    invoke-static {v1}, Ltek/c1;->h(I)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    add-int/2addr v0, v1

    .line 17236001
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return v0
.end method

.method public static final b(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ltek/c1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfUInt"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    check-cast v1, Ltek/c1;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ltek/c1;->e1()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    return v0
.end method

.method public static final c(Ljava/lang/Iterable;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ltek/g1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfULong"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    check-cast v2, Ltek/g1;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ltek/g1;->e1()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v2

    .line 17235995
    add-long/2addr v0, v2

    .line 17235996
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    return-wide v0
.end method

.method public static final d(Ljava/lang/Iterable;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ltek/m1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfUShort"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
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
    check-cast v1, Ltek/m1;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ltek/m1;->c1()S

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const v2, 0xffff

    .line 17235995
    .line 17235996
    .line 17235997
    and-int/2addr v1, v2

    .line 17235998
    invoke-static {v1}, Ltek/c1;->h(I)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    add-int/2addr v0, v1

    .line 17236003
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    return v0
.end method

.method public static final e(Ljava/util/Collection;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ltek/y0;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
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
    invoke-static {v0}, Ltek/z0;->d(I)[B

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_0

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Ltek/y0;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ltek/y0;->c1()B

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    add-int/lit8 v3, v1, 0x1

    .line 17236003
    .line 17236004
    invoke-static {v0, v1, v2}, Ltek/z0;->T([BIB)V

    .line 17236005
    .line 17236006
    .line 17236007
    move v1, v3

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-object v0
.end method

.method public static final f(Ljava/util/Collection;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ltek/c1;",
            ">;)[I"
        }
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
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
    invoke-static {v0}, Ltek/d1;->d(I)[I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_0

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Ltek/c1;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ltek/c1;->e1()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    add-int/lit8 v3, v1, 0x1

    .line 17236003
    .line 17236004
    invoke-static {v0, v1, v2}, Ltek/d1;->T([III)V

    .line 17236005
    .line 17236006
    .line 17236007
    move v1, v3

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-object v0
.end method

.method public static final g(Ljava/util/Collection;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ltek/g1;",
            ">;)[J"
        }
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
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
    invoke-static {v0}, Ltek/h1;->d(I)[J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_0

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Ltek/g1;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ltek/g1;->e1()J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v2

    .line 17236002
    add-int/lit8 v4, v1, 0x1

    .line 17236003
    .line 17236004
    invoke-static {v0, v1, v2, v3}, Ltek/h1;->T([JIJ)V

    .line 17236005
    .line 17236006
    .line 17236007
    move v1, v4

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-object v0
.end method

.method public static final h(Ljava/util/Collection;)[S
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ltek/m1;",
            ">;)[S"
        }
    .end annotation

    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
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
    invoke-static {v0}, Ltek/n1;->d(I)[S

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_0

    .line 17235991
    .line 17235992
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    check-cast v2, Ltek/m1;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ltek/m1;->c1()S

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    add-int/lit8 v3, v1, 0x1

    .line 17236003
    .line 17236004
    invoke-static {v0, v1, v2}, Ltek/n1;->T([SIS)V

    .line 17236005
    .line 17236006
    .line 17236007
    move v1, v3

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    return-object v0
.end method
