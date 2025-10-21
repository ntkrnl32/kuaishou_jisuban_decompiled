.class public final synthetic Lcom/kuaishou/tachikoma/api/container/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/b;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65537
    .line 65538
    sget v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lusc/a;->a()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_2

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->w()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_0

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0}, Lpuc/a;->c(Lcom/tachikoma/core/bridge/b;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_3

    .line 65584
    :cond_1
    :goto_0
    new-instance v1, Lxuc/c$b;

    .line 65585
    .line 65586
    new-instance v2, Laa7/a;

    .line 65587
    .line 65588
    invoke-direct {v2, v0}, Laa7/a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-direct {v1, v2}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v1}, Lxuc/c;->c(Lxuc/c$b;)V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_3

    .line 65598
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65599
    .line 65600
    if-eqz v1, :cond_3

    .line 65601
    .line 65602
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65603
    .line 65604
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    if-eqz v1, :cond_3

    .line 65609
    .line 65610
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65611
    .line 65612
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->n()I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    invoke-static {v1}, Lpuc/a;->e(I)V

    .line 65621
    .line 65622
    .line 65623
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65624
    .line 65625
    if-eqz v1, :cond_6

    .line 65626
    .line 65627
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65628
    .line 65629
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    if-eqz v1, :cond_6

    .line 65634
    .line 65635
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    const-class v2, Lcom/tachikoma/core/bridge/b;

    .line 65645
    .line 65646
    const-string v3, "39"

    .line 65647
    .line 65648
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v2

    .line 65652
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65653
    .line 65654
    if-eq v2, v3, :cond_4

    .line 65655
    .line 65656
    check-cast v2, Ljava/lang/Boolean;

    .line 65657
    .line 65658
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    goto :goto_1

    .line 65663
    :cond_4
    monitor-enter v1

    .line 65664
    :try_start_0
    iget-object v2, v1, Lcom/tachikoma/core/bridge/b;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65665
    .line 65666
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65667
    .line 65668
    .line 65669
    move-result v2

    .line 65670
    monitor-exit v1

    .line 65671
    if-lez v2, :cond_5

    .line 65672
    .line 65673
    const/4 v1, 0x1

    .line 65674
    goto :goto_1

    .line 65675
    :cond_5
    const/4 v1, 0x0

    .line 65676
    :goto_1
    if-nez v1, :cond_7

    .line 65677
    .line 65678
    goto :goto_2

    .line 65679
    :catchall_0
    move-exception v0

    .line 65680
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65681
    throw v0

    .line 65682
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q()V

    .line 65683
    .line 65684
    .line 65685
    :cond_7
    :goto_3
    return-void
.end method
