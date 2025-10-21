.class public interface abstract Lpob/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c(ZLpob/f$e;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lpob/f$e<",
            "TResult;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;>;"
        }
    .end annotation
.end method

.method public abstract d()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;"
        }
    .end annotation
.end method

.method public abstract dispose()V
.end method

.method public abstract e()Z
.end method

.method public abstract getState()I
.end method
