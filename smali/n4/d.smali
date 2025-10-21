.class public Ln4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Ln4/e;

.field public d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>(Ln4/e;Ljava/lang/Runnable;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/lang/Object;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Ln4/d;->b:Ljava/lang/Object;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Ln4/d;->c:Ln4/e;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Ln4/d;->d:Ljava/lang/Runnable;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ln4/d;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Ln4/d;->e:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    monitor-exit v0

    .line 65544
    return-void

    .line 65545
    :cond_0
    const/4 v1, 0x1

    .line 65546
    iput-boolean v1, p0, Ln4/d;->e:Z

    .line 65547
    .line 65548
    iget-object v1, p0, Ln4/d;->c:Ln4/e;

    .line 65549
    .line 65550
    iget-object v2, v1, Ln4/e;->b:Ljava/lang/Object;

    .line 65551
    .line 65552
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65553
    :try_start_1
    invoke-virtual {v1}, Ln4/e;->c()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, v1, Ln4/e;->c:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    :try_start_2
    iput-object v1, p0, Ln4/d;->c:Ln4/e;

    .line 65564
    .line 65565
    iput-object v1, p0, Ln4/d;->d:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65568
    return-void

    .line 65569
    :catchall_0
    move-exception v1

    .line 65570
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65571
    :try_start_4
    throw v1

    .line 65572
    :catchall_1
    move-exception v1

    .line 65573
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65574
    throw v1
.end method
