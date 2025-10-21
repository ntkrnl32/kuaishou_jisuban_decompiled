.class public final Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/SingleZipArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZipCoordinator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4d1e29153b0426a9L


# instance fields
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final values:[Ljava/lang/Object;

.field public final zipper:Lhek/o;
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
.method public constructor <init>(Leek/c0;ILhek/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TR;>;I",
            "Lhek/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->actual:Leek/c0;

    .line 51707908
    .line 51707909
    iput-object p3, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->zipper:Lhek/o;

    .line 51707910
    .line 51707911
    new-array p1, p2, [Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 51707912
    .line 51707913
    const/4 p3, 0x0

    .line 51707914
    :goto_0
    if-ge p3, p2, :cond_0

    .line 51707915
    .line 51707916
    new-instance v0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 51707917
    .line 51707918
    invoke-direct {v0, p0, p3}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;-><init>(Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;I)V

    .line 51707919
    .line 51707920
    .line 51707921
    aput-object v0, p1, p3

    .line 51707922
    .line 51707923
    add-int/lit8 p3, p3, 0x1

    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 51707927
    .line 51707928
    new-array p1, p2, [Ljava/lang/Object;

    .line 51707929
    .line 51707930
    iput-object p1, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->values:[Ljava/lang/Object;

    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 327682
    .line 327683
    .line 327684
    move-result v1

    .line 327685
    if-lez v1, :cond_0

    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 327688
    .line 327689
    array-length v2, v1

    .line 327690
    :goto_0
    if-ge v0, v2, :cond_0

    .line 327691
    .line 327692
    aget-object v3, v1, v0

    .line 327693
    .line 327694
    invoke-virtual {v3}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;->dispose()V

    .line 327695
    .line 327696
    .line 327697
    add-int/lit8 v0, v0, 0x1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    return-void
.end method

.method public disposeExcept(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->observers:[Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;

    .line 17235969
    .line 17235970
    array-length v1, v0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    :goto_0
    if-ge v2, p1, :cond_0

    .line 17235973
    .line 17235974
    aget-object v3, v0, v2

    .line 17235975
    .line 17235976
    invoke-virtual {v3}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;->dispose()V

    .line 17235977
    .line 17235978
    .line 17235979
    add-int/lit8 v2, v2, 0x1

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 17235983
    .line 17235984
    if-ge p1, v1, :cond_1

    .line 17235985
    .line 17235986
    aget-object v2, v0, p1

    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipSingleObserver;->dispose()V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    return-void
.end method

.method public innerError(Ljava/lang/Throwable;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v0

    .line 33751045
    if-lez v0, :cond_0

    .line 33751046
    .line 33751047
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->disposeExcept(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p2, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->actual:Leek/c0;

    .line 33751051
    .line 33751052
    invoke-interface {p2, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :goto_0
    return-void
.end method

.method public innerSuccess(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->values:[Ljava/lang/Object;

    .line 33751041
    .line 33751042
    aput-object p1, v0, p2

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-nez p1, :cond_0

    .line 33751049
    .line 33751050
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->zipper:Lhek/o;

    .line 33751051
    .line 33751052
    iget-object p2, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->values:[Ljava/lang/Object;

    .line 33751053
    .line 33751054
    invoke-interface {p1, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    const-string p2, "The zipper returned a null value"

    .line 33751059
    .line 33751060
    invoke-static {p1, p2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751061
    .line 33751062
    .line 33751063
    iget-object p2, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->actual:Leek/c0;

    .line 33751064
    .line 33751065
    invoke-interface {p2, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 33751066
    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :catchall_0
    move-exception p1

    .line 33751070
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 33751071
    .line 33751072
    .line 33751073
    iget-object p2, p0, Lio/reactivex/internal/operators/single/SingleZipArray$ZipCoordinator;->actual:Leek/c0;

    .line 33751074
    .line 33751075
    invoke-interface {p2, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_0
    :goto_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-gtz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method
