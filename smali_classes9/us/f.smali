.class public final synthetic Lus/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Lcom/google/common/util/concurrent/f;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 33554432
    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/f;->submit(Ljava/lang/Runnable;)Lus/d;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public static bridge synthetic b(Lcom/google/common/util/concurrent/f;Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 50987008
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/f;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Lus/d;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method

.method public static bridge synthetic c(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 33554432
    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/f;->submit(Ljava/util/concurrent/Callable;)Lus/d;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
