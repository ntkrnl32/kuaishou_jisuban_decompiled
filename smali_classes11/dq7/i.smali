.class public final synthetic Ldq7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7/i;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    iput-object p2, p0, Ldq7/i;->c:Ljava/util/List;

    iput-object p3, p0, Ldq7/i;->d:Ljava/lang/String;

    iput-object p4, p0, Ldq7/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Ldq7/i;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 65539
    .line 65540
    iget-object v9, v0, Ldq7/i;->c:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v10, v0, Ldq7/i;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v11, v0, Ldq7/i;->e:Ljava/lang/String;

    .line 65545
    .line 65546
    iget-object v12, v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 65547
    .line 65548
    iget-object v1, v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->f:Leq7/b;

    .line 65549
    .line 65550
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    const-class v7, Lgq7/a;

    .line 65554
    .line 65555
    const-string v8, "5"

    .line 65556
    .line 65557
    move-object v2, v9

    .line 65558
    move-object v3, v10

    .line 65559
    move-object v4, v11

    .line 65560
    move-object v5, v1

    .line 65561
    move-object v6, v12

    .line 65562
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    goto/16 :goto_3

    .line 65569
    .line 65570
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 65571
    .line 65572
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    const/4 v4, 0x1

    .line 65580
    xor-int/2addr v3, v4

    .line 65581
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 65582
    .line 65583
    .line 65584
    move-result v5

    .line 65585
    new-instance v6, Ljava/util/ArrayList;

    .line 65586
    .line 65587
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    new-instance v7, Ljava/util/ArrayList;

    .line 65591
    .line 65592
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    new-instance v8, Ljava/util/ArrayList;

    .line 65596
    .line 65597
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const/4 v14, 0x0

    .line 65601
    :goto_0
    if-ge v14, v5, :cond_5

    .line 65602
    .line 65603
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v15

    .line 65607
    check-cast v15, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65608
    .line 65609
    invoke-static {v15}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v4

    .line 65613
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v16

    .line 65617
    if-nez v16, :cond_4

    .line 65618
    .line 65619
    iget-object v13, v12, Lgq7/a;->f:Lsvi/r3;

    .line 65620
    .line 65621
    if-eqz v13, :cond_1

    .line 65622
    .line 65623
    invoke-interface {v13, v15}, Lsvi/r3;->accept(Ljava/lang/Object;)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v13

    .line 65627
    if-nez v13, :cond_1

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v13

    .line 65634
    if-eqz v13, :cond_2

    .line 65635
    .line 65636
    invoke-static {v15, v14, v10, v11, v1}, Leq7/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;Leq7/b;)Leq7/a;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65641
    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65645
    .line 65646
    .line 65647
    :goto_1
    iget-object v4, v12, Lgq7/a;->d:Lfq7/c;

    .line 65648
    .line 65649
    invoke-interface {v4, v15}, Lfq7/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v4

    .line 65653
    if-nez v4, :cond_3

    .line 65654
    .line 65655
    goto :goto_2

    .line 65656
    :cond_3
    invoke-static {v15, v14, v10, v11, v1}, Leq7/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;Leq7/b;)Leq7/a;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v4

    .line 65660
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65661
    .line 65662
    .line 65663
    if-eqz v3, :cond_4

    .line 65664
    .line 65665
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65666
    .line 65667
    .line 65668
    :cond_4
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 65669
    .line 65670
    const/4 v4, 0x1

    .line 65671
    goto :goto_0

    .line 65672
    :cond_5
    const-class v1, Lgq7/a;

    .line 65673
    .line 65674
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65675
    .line 65676
    .line 65677
    move-result v2

    .line 65678
    if-eqz v2, :cond_6

    .line 65679
    .line 65680
    const/4 v2, 0x5

    .line 65681
    new-array v2, v2, [Ljava/lang/Object;

    .line 65682
    .line 65683
    const/4 v4, 0x0

    .line 65684
    aput-object v6, v2, v4

    .line 65685
    .line 65686
    const/4 v4, 0x1

    .line 65687
    aput-object v8, v2, v4

    .line 65688
    .line 65689
    const/4 v4, 0x2

    .line 65690
    aput-object v7, v2, v4

    .line 65691
    .line 65692
    const/4 v4, 0x3

    .line 65693
    aput-object v9, v2, v4

    .line 65694
    .line 65695
    const/4 v4, 0x4

    .line 65696
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v5

    .line 65700
    aput-object v5, v2, v4

    .line 65701
    .line 65702
    const-string v4, "6"

    .line 65703
    .line 65704
    invoke-static {v2, v12, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    if-eqz v1, :cond_6

    .line 65709
    .line 65710
    goto :goto_3

    .line 65711
    :cond_6
    iget-object v1, v12, Lgq7/a;->b:Lgq7/d;

    .line 65712
    .line 65713
    invoke-interface {v1, v6, v9}, Lgq7/d;->b(Ljava/util/List;Ljava/util/List;)V

    .line 65714
    .line 65715
    .line 65716
    iget-object v1, v12, Lgq7/a;->a:Lgq7/d;

    .line 65717
    .line 65718
    invoke-interface {v1, v8, v9}, Lgq7/d;->b(Ljava/util/List;Ljava/util/List;)V

    .line 65719
    .line 65720
    .line 65721
    if-eqz v3, :cond_7

    .line 65722
    .line 65723
    iget-object v1, v12, Lgq7/a;->c:Lgq7/d;

    .line 65724
    .line 65725
    invoke-interface {v1, v7, v9}, Lgq7/d;->b(Ljava/util/List;Ljava/util/List;)V

    .line 65726
    .line 65727
    .line 65728
    :cond_7
    :goto_3
    return-void
.end method
