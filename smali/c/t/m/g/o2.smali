.class public abstract Lc/t/m/g/o2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lc/t/m/g/o2;->a:Z

    .line 65541
    .line 65542
    new-array v0, v0, [B

    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/o2;->b:[B

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/o2;->b:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/o2;->a:Z

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/o2;->b:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/o2;->a:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    monitor-exit v0

    .line 65544
    return-void

    .line 65545
    :cond_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lc/t/m/g/o2;->a()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "shutdown()"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-virtual {p0}, Lc/t/m/g/o2;->d()V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, p0, Lc/t/m/g/o2;->a:Z

    .line 65565
    .line 65566
    monitor-exit v0

    .line 65567
    return-void

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65570
    throw v1
.end method

.method public abstract d()V
.end method
