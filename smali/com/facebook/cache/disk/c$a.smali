.class public Lcom/facebook/cache/disk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/b;Lpe/b;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lse/b;Ljava/util/concurrent/Executor;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/cache/disk/c;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/cache/disk/c$a;->b:Lcom/facebook/cache/disk/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/c$a;->b:Lcom/facebook/cache/disk/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c$a;->b:Lcom/facebook/cache/disk/c;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c;->p()Z

    .line 65544
    .line 65545
    .line 65546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    iget-object v0, p0, Lcom/facebook/cache/disk/c$a;->b:Lcom/facebook/cache/disk/c;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/facebook/cache/disk/c;->q:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65555
    .line 65556
    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65560
    throw v1
.end method
