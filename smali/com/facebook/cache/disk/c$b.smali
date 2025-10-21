.class public Lcom/facebook/cache/disk/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/cache/disk/c$b;->a:Z

    .line 65541
    .line 65542
    const-wide/16 v0, -0x1

    .line 65543
    .line 65544
    iput-wide v0, p0, Lcom/facebook/cache/disk/c$b;->b:J

    .line 65545
    .line 65546
    iput-wide v0, p0, Lcom/facebook/cache/disk/c$b;->c:J

    .line 65547
    .line 65548
    return-void
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/cache/disk/c$b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-wide v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized b()J
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/cache/disk/c$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-wide v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized c(JJ)V
    .locals 2

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/cache/disk/c$b;->a:Z

    .line 35520514
    .line 35520515
    if-eqz v0, :cond_0

    .line 35520516
    .line 35520517
    iget-wide v0, p0, Lcom/facebook/cache/disk/c$b;->b:J

    .line 35520518
    .line 35520519
    add-long/2addr v0, p1

    .line 35520520
    iput-wide v0, p0, Lcom/facebook/cache/disk/c$b;->b:J

    .line 35520521
    .line 35520522
    iget-wide p1, p0, Lcom/facebook/cache/disk/c$b;->c:J

    .line 35520523
    .line 35520524
    add-long/2addr p1, p3

    .line 35520525
    iput-wide p1, p0, Lcom/facebook/cache/disk/c$b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    .line 35520527
    :cond_0
    monitor-exit p0

    .line 35520528
    return-void

    .line 35520529
    :catchall_0
    move-exception p1

    .line 35520530
    monitor-exit p0

    .line 35520531
    throw p1
.end method

.method public declared-synchronized d()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/cache/disk/c$b;->a:Z

    .line 65539
    .line 65540
    const-wide/16 v0, -0x1

    .line 65541
    .line 65542
    iput-wide v0, p0, Lcom/facebook/cache/disk/c$b;->c:J

    .line 65543
    .line 65544
    iput-wide v0, p0, Lcom/facebook/cache/disk/c$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method
