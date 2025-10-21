.class public final Ltc9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 6

    .line 196608
    const-class v0, Ltc9/o;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ltc9/q;->d()Lzc9/n;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    monitor-enter v0

    .line 196626
    :try_start_0
    const-class v1, Lzc9/n;

    .line 196627
    .line 196628
    const-string v2, "2"

    .line 196629
    .line 196630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196634
    if-eqz v1, :cond_2

    .line 196635
    .line 196636
    :cond_1
    :goto_0
    monitor-exit v0

    .line 196637
    goto :goto_1

    .line 196638
    :cond_2
    :try_start_1
    iget-boolean v1, v0, Lzc9/n;->a:Z

    .line 196639
    .line 196640
    if-eqz v1, :cond_1

    .line 196641
    .line 196642
    iget-boolean v1, v0, Lzc9/n;->b:Z

    .line 196643
    .line 196644
    if-eqz v1, :cond_3

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_3
    const/4 v1, 0x1

    .line 196648
    iput-boolean v1, v0, Lzc9/n;->b:Z

    .line 196649
    .line 196650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196651
    .line 196652
    .line 196653
    move-result-wide v1

    .line 196654
    iput-wide v1, v0, Lzc9/n;->d:J

    .line 196655
    .line 196656
    iget-object v1, v0, Lzc9/n;->f:Lfek/b;

    .line 196657
    .line 196658
    if-eqz v1, :cond_4

    .line 196659
    .line 196660
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 196661
    .line 196662
    .line 196663
    :cond_4
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    const-string v2, "SimpleTimer"

    .line 196668
    .line 196669
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196672
    .line 196673
    .line 196674
    const-string v4, "Timer pause with remainingTime = "

    .line 196675
    .line 196676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    iget-wide v4, v0, Lzc9/n;->c:J

    .line 196680
    .line 196681
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    const-string v4, " milliseconds"

    .line 196685
    .line 196686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v3

    .line 196693
    const/4 v4, 0x0

    .line 196694
    new-array v4, v4, [Ljava/lang/Object;

    .line 196695
    .line 196696
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196697
    .line 196698
    .line 196699
    monitor-exit v0

    .line 196700
    :goto_1
    return-void

    .line 196701
    :catchall_0
    move-exception v1

    .line 196702
    monitor-exit v0

    .line 196703
    throw v1
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Ltc9/o;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ltc9/q;->d()Lzc9/n;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    const-class v1, Lzc9/n;

    .line 65555
    .line 65556
    const-string v2, "3"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    :try_start_1
    iget-boolean v1, v0, Lzc9/n;->b:Z

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    iget-boolean v1, v0, Lzc9/n;->a:Z

    .line 65571
    .line 65572
    if-nez v1, :cond_3

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_3
    const/4 v1, 0x0

    .line 65576
    iput-boolean v1, v0, Lzc9/n;->b:Z

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lzc9/n;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65579
    .line 65580
    .line 65581
    monitor-exit v0

    .line 65582
    :goto_1
    return-void

    .line 65583
    :catchall_0
    move-exception v1

    .line 65584
    monitor-exit v0

    .line 65585
    throw v1
.end method
