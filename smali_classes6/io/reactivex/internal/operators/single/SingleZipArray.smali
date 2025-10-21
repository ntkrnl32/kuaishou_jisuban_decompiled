.class public final Lio/reactivex/internal/operators/single/SingleZipArray;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleZipArray$a;,
        Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;,
        Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:[Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/SingleSource<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Leek/d0;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/reactivex/SingleSource<",
            "+TT;>;",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleZipArray;->b:[Leek/d0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/SingleZipArray;->c:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleZipArray;->b:[Leek/d0;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    const/4 v3, 0x1

    .line 17235973
    if-ne v1, v3, :cond_0

    .line 17235974
    .line 17235975
    aget-object v0, v0, v2

    .line 17235976
    .line 17235977
    new-instance v1, Lio/reactivex/internal/operators/single/n$a;

    .line 17235978
    .line 17235979
    new-instance v2, Lio/reactivex/internal/operators/single/SingleZipArray$a;

    .line 17235980
    .line 17235981
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/single/SingleZipArray$a;-><init>(Lio/reactivex/internal/operators/single/SingleZipArray;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/single/n$a;-><init>(Leek/c0;Lhek/o;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {v0, v1}, Leek/d0;->b(Leek/c0;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_0
    new-instance v3, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;

    .line 17235992
    .line 17235993
    iget-object v4, p0, Lio/reactivex/internal/operators/single/SingleZipArray;->c:Lhek/o;

    .line 17235994
    .line 17235995
    invoke-direct {v3, p1, v1, v4}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;-><init>(Leek/c0;ILhek/o;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1, v3}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {v3}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->isDisposed()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :cond_1
    aget-object p1, v0, v2

    .line 17236011
    .line 17236012
    if-nez p1, :cond_2

    .line 17236013
    .line 17236014
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17236015
    .line 17236016
    const-string v0, "One of the sources is null"

    .line 17236017
    .line 17236018
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v3, p1, v2}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->innerError(Ljava/lang/Throwable;I)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void

    .line 17236025
    :cond_2
    iget-object v4, v3, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 17236026
    .line 17236027
    aget-object v4, v4, v2

    .line 17236028
    .line 17236029
    invoke-interface {p1, v4}, Leek/d0;->b(Leek/c0;)V

    .line 17236030
    .line 17236031
    .line 17236032
    add-int/lit8 v2, v2, 0x1

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    return-void
.end method
