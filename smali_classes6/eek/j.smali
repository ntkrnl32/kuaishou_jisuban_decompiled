.class public interface abstract Leek/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/g<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract isCancelled()Z
.end method

.method public abstract requested()J
.end method

.method public abstract serialize()Leek/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/j<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract setCancellable(Lhek/f;)V
.end method

.method public abstract setDisposable(Lfek/b;)V
.end method

.method public abstract tryOnError(Ljava/lang/Throwable;)Z
.end method
