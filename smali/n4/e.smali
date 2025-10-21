.class public Ln4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ln4/e;->b:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Ln4/e;->c:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-static {}, Ln4/b;->b()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Ln4/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ln4/e;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Ln4/e;->c()V

    .line 65540
    .line 65541
    .line 65542
    iget-boolean v1, p0, Ln4/e;->f:Z

    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return v1

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Ln4/e;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65542
    .line 65543
    const-string v1, "Object already closed"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public close()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ln4/e;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Ln4/e;->g:Z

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
    iget-object v1, p0, Ln4/e;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 65546
    .line 65547
    const/4 v2, 0x1

    .line 65548
    if-eqz v1, :cond_1

    .line 65549
    .line 65550
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 65551
    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput-object v1, p0, Ln4/e;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 65555
    .line 65556
    :cond_1
    iget-object v1, p0, Ln4/e;->c:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    if-eqz v3, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    check-cast v3, Ln4/d;

    .line 65573
    .line 65574
    invoke-virtual {v3}, Ln4/d;->close()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    iget-object v1, p0, Ln4/e;->c:Ljava/util/List;

    .line 65579
    .line 65580
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65581
    .line 65582
    .line 65583
    iput-boolean v2, p0, Ln4/e;->g:Z

    .line 65584
    .line 65585
    monitor-exit v0

    .line 65586
    return-void

    .line 65587
    :catchall_0
    move-exception v1

    .line 65588
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    const-class v2, Ln4/e;

    .line 65542
    .line 65543
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x0

    .line 65548
    aput-object v2, v1, v3

    .line 65549
    .line 65550
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    const/4 v3, 0x1

    .line 65559
    aput-object v2, v1, v3

    .line 65560
    .line 65561
    invoke-virtual {p0}, Ln4/e;->b()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/4 v3, 0x2

    .line 65570
    aput-object v2, v1, v3

    .line 65571
    .line 65572
    const-string v2, "%s@%s[cancellationRequested=%s]"

    .line 65573
    .line 65574
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method
