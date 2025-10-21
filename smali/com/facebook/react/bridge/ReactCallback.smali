.class public interface abstract Lcom/facebook/react/bridge/ReactCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# virtual methods
.method public abstract canShareRuntime()Z
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract decrementPendingJSCalls()V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract didNotFindModule(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract enableSnapshot()Z
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract getSharedIsolateHandler()J
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract getV8CodeCacheOptions(Ljava/lang/String;)I
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract getValidatedCodeCache(ILjava/lang/String;ZZ)Ljava/nio/ByteBuffer;
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract incrementPendingJSCalls(Ljava/lang/String;)V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract krnSnapshotExJs()Ljava/lang/String;
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract onBatchComplete()V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract registerSharedIsolateHandler(J)V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract setV8CompileAndExecuteTime(Ljava/lang/String;Ljava/lang/String;)V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract unregisterSharedIsolateHandler(J)I
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract updateCodeCache(ILjava/nio/ByteBuffer;IILjava/lang/String;Z)V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract updateSnapshotCache(Ljava/nio/ByteBuffer;II)V
    .annotation build Lmh/a;
    .end annotation
.end method

.method public abstract useCodeCache(Ljava/lang/String;)Z
    .annotation build Lmh/a;
    .end annotation
.end method
