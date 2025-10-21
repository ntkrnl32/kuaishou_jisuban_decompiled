.class public Log/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Log/f;


# direct methods
.method public constructor <init>(Log/f;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Log/g;->d:Log/f;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Log/g;->b:Ljava/lang/Object;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Log/g;->c:Lcom/facebook/cache/common/CacheKey;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/g;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lxg/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :try_start_0
    iget-object v1, p0, Log/g;->d:Log/f;

    .line 65544
    .line 65545
    iget-object v2, p0, Log/g;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Log/f;->b(Lcom/facebook/cache/common/CacheKey;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v1

    .line 65559
    :catchall_0
    move-exception v1

    .line 65560
    :try_start_1
    iget-object v2, p0, Log/g;->b:Ljava/lang/Object;

    .line 65561
    .line 65562
    invoke-static {v2, v1}, Lxg/b;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65566
    :catchall_1
    move-exception v1

    .line 65567
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    throw v1
.end method
