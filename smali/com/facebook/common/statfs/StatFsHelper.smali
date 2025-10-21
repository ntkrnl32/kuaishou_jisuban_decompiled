.class public Lcom/facebook/common/statfs/StatFsHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/statfs/StatFsHelper$StorageType;
    }
.end annotation


# static fields
.field public static h:Lcom/facebook/common/statfs/StatFsHelper;

.field public static final i:J


# instance fields
.field public volatile a:Landroid/os/StatFs;

.field public volatile b:Ljava/io/File;

.field public volatile c:Landroid/os/StatFs;

.field public volatile d:Ljava/io/File;

.field public e:J

.field public final f:Ljava/util/concurrent/locks/Lock;

.field public volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x2

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lcom/facebook/common/statfs/StatFsHelper;->i:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-boolean v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->g:Z

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65553
    .line 65554
    return-void
.end method

.method public static declared-synchronized b()Lcom/facebook/common/statfs/StatFsHelper;
    .locals 2

    .line 65536
    const-class v0, Lcom/facebook/common/statfs/StatFsHelper;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    new-instance v1, Lcom/facebook/common/statfs/StatFsHelper;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lcom/facebook/common/statfs/StatFsHelper;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;

    .line 65549
    .line 65550
    :cond_0
    sget-object v1, Lcom/facebook/common/statfs/StatFsHelper;->h:Lcom/facebook/common/statfs/StatFsHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0

    .line 65556
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65543
    .line 65544
    .line 65545
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->g:Z

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->b:Ljava/io/File;

    .line 65554
    .line 65555
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->d:Ljava/io/File;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/facebook/common/statfs/StatFsHelper;->d()V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    iput-boolean v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    .line 65567
    :cond_0
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    iget-object v1, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65575
    .line 65576
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65577
    .line 65578
    .line 65579
    throw v0

    .line 65580
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iget-wide v2, p0, Lcom/facebook/common/statfs/StatFsHelper;->e:J

    .line 65549
    .line 65550
    sub-long/2addr v0, v2

    .line 65551
    sget-wide v2, Lcom/facebook/common/statfs/StatFsHelper;->i:J

    .line 65552
    .line 65553
    cmp-long v4, v0, v2

    .line 65554
    .line 65555
    if-lez v4, :cond_0

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/common/statfs/StatFsHelper;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    iget-object v1, p0, Lcom/facebook/common/statfs/StatFsHelper;->f:Ljava/util/concurrent/locks/Lock;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65570
    .line 65571
    .line 65572
    throw v0

    .line 65573
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/common/statfs/StatFsHelper;->b:Ljava/io/File;

    .line 65539
    .line 65540
    invoke-virtual {p0, v0, v1}, Lcom/facebook/common/statfs/StatFsHelper;->e(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->a:Landroid/os/StatFs;

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/facebook/common/statfs/StatFsHelper;->d:Ljava/io/File;

    .line 65549
    .line 65550
    invoke-virtual {p0, v0, v1}, Lcom/facebook/common/statfs/StatFsHelper;->e(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->c:Landroid/os/StatFs;

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lcom/facebook/common/statfs/StatFsHelper;->e:J

    .line 65561
    .line 65562
    return-void
.end method

.method public final e(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;
    .locals 2

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p2, :cond_2

    .line 38207490
    .line 38207491
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v1

    .line 38207495
    if-nez v1, :cond_0

    .line 38207496
    .line 38207497
    goto :goto_1

    .line 38207498
    :cond_0
    if-nez p1, :cond_1

    .line 38207499
    .line 38207500
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    new-instance p2, Landroid/os/StatFs;

    .line 38207505
    .line 38207506
    invoke-direct {p2, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 38207507
    .line 38207508
    .line 38207509
    move-object p1, p2

    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p2

    .line 38207515
    invoke-virtual {p1, p2}, Landroid/os/StatFs;->restat(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    :goto_0
    move-object v0, p1

    .line 38207519
    goto :goto_1

    .line 38207520
    :catchall_0
    move-exception p1

    .line 38207521
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 38207522
    .line 38207523
    .line 38207524
    throw v0

    .line 38207525
    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method
