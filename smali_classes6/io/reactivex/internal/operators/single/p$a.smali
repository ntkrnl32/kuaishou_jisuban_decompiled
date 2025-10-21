.class public final Lio/reactivex/internal/operators/single/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lio/reactivex/internal/operators/single/p;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/p;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/single/p$a;->c:Lio/reactivex/internal/operators/single/p;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/single/p$a;->c:Lio/reactivex/internal/operators/single/p;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lio/reactivex/internal/operators/single/p;->c:Lhek/o;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    invoke-interface {v1, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    goto :goto_0

    .line 17235979
    :catchall_0
    move-exception v0

    .line 17235980
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v1, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 17235984
    .line 17235985
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17235986
    .line 17235987
    const/4 v3, 0x2

    .line 17235988
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    aput-object p1, v3, v4

    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    aput-object v0, v3, p1

    .line 17235995
    .line 17235996
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {v1, v2}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_0
    iget-object v0, v0, Lio/reactivex/internal/operators/single/p;->d:Ljava/lang/Object;

    .line 17236004
    .line 17236005
    :goto_0
    if-nez v0, :cond_1

    .line 17236006
    .line 17236007
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17236008
    .line 17236009
    const-string v1, "Value supplied was null"

    .line 17236010
    .line 17236011
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 17236018
    .line 17236019
    invoke-interface {p1, v0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 17236024
    .line 17236025
    invoke-interface {p1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/p$a;->b:Leek/c0;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
