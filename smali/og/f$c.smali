.class public Log/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/f;->l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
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
    iput-object p1, p0, Log/f$c;->d:Log/f;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Log/f$c;->b:Ljava/lang/Object;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Log/f$c;->c:Lcom/facebook/cache/common/CacheKey;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/f$c;->b:Ljava/lang/Object;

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
    iget-object v2, p0, Log/f$c;->d:Log/f;

    .line 65544
    .line 65545
    iget-object v2, v2, Log/f;->f:Log/c0;

    .line 65546
    .line 65547
    iget-object v3, p0, Log/f$c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65548
    .line 65549
    invoke-virtual {v2, v3}, Log/c0;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 65550
    .line 65551
    .line 65552
    iget-object v2, p0, Log/f$c;->d:Log/f;

    .line 65553
    .line 65554
    iget-object v2, v2, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65555
    .line 65556
    iget-object v3, p0, Log/f$c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65557
    .line 65558
    invoke-interface {v2, v3}, Lcom/facebook/cache/disk/f;->d(Lcom/facebook/cache/common/CacheKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v1

    .line 65565
    :catchall_0
    move-exception v1

    .line 65566
    :try_start_1
    iget-object v2, p0, Log/f$c;->b:Ljava/lang/Object;

    .line 65567
    .line 65568
    invoke-static {v2, v1}, Lxg/b;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65569
    .line 65570
    .line 65571
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65572
    :catchall_1
    move-exception v1

    .line 65573
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    throw v1
.end method
