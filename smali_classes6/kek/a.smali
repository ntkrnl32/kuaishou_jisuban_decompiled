.class public abstract Lkek/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lhek/o;)Lkek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/o<",
            "-TT;+TR;>;)",
            "Lkek/a<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/reactivex/internal/operators/parallel/b;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/parallel/b;-><init>(Lkek/a;Lhek/o;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v0}, Llek/a;->k(Lkek/a;)Lkek/a;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method

.method public abstract b()I
.end method

.method public final c(Leek/y;)Lkek/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/y;",
            ")",
            "Lkek/a<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Leek/h;->c()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, "scheduler"

    .line 17235973
    .line 17235974
    invoke-static {p1, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "prefetch"

    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Lio/reactivex/internal/operators/parallel/ParallelRunOn;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/parallel/ParallelRunOn;-><init>(Lkek/a;Leek/y;I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1}, Llek/a;->k(Lkek/a;)Lkek/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public final d()Leek/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/h<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Leek/h;->c()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const-string v1, "prefetch"

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->d(ILjava/lang/String;)I

    .line 327687
    .line 327688
    .line 327689
    new-instance v1, Lio/reactivex/internal/operators/parallel/ParallelJoin;

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    invoke-direct {v1, p0, v0, v2}, Lio/reactivex/internal/operators/parallel/ParallelJoin;-><init>(Lkek/a;IZ)V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v1}, Llek/a;->f(Leek/h;)Leek/h;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public abstract e([Lrok/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final f([Lrok/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkek/a;->b()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    array-length v1, p1

    .line 17235973
    if-eq v1, v0, :cond_1

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17235976
    .line 17235977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v3, "parallelism = "

    .line 17235983
    .line 17235984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v0, ", subscribers = "

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    array-length v0, p1

    .line 17235996
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    array-length v0, p1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17236010
    .line 17236011
    aget-object v4, p1, v3

    .line 17236012
    .line 17236013
    invoke-static {v1, v4}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lrok/c;)V

    .line 17236014
    .line 17236015
    .line 17236016
    add-int/lit8 v3, v3, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_0
    return v2

    .line 17236020
    :cond_1
    const/4 p1, 0x1

    .line 17236021
    return p1
.end method
