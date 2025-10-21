.class public Lcom/yxcorp/gifshow/action/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx0d/c;)V
    .locals 13
    .param p1    # Lx0d/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/action/d;

    .line 21823489
    .line 21823490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823491
    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v1

    .line 21823499
    if-eqz v1, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21823503
    .line 21823504
    const/4 v2, 0x0

    .line 21823505
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21823506
    .line 21823507
    .line 21823508
    iput-object v1, p0, Lcom/yxcorp/gifshow/action/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21823509
    .line 21823510
    new-instance v3, Ljava/util/ArrayList;

    .line 21823511
    .line 21823512
    const-string v4, "time"

    .line 21823513
    .line 21823514
    const-string v5, "log_key_real_action_v2"

    .line 21823515
    .line 21823516
    const-string v6, ""

    .line 21823517
    .line 21823518
    const-string v7, "RealActionHolder"

    .line 21823519
    .line 21823520
    const-string v8, "7"

    .line 21823521
    .line 21823522
    invoke-static {p1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v8

    .line 21823526
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 21823527
    .line 21823528
    if-eq v8, v9, :cond_1

    .line 21823529
    .line 21823530
    check-cast v8, Ljava/util/List;

    .line 21823531
    .line 21823532
    goto/16 :goto_2

    .line 21823533
    .line 21823534
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-wide v8

    .line 21823538
    new-instance v10, Ljava/util/ArrayList;

    .line 21823539
    .line 21823540
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21823541
    .line 21823542
    .line 21823543
    const-string v11, "6"

    .line 21823544
    .line 21823545
    invoke-static {p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823546
    .line 21823547
    .line 21823548
    move-result v0

    .line 21823549
    if-eqz v0, :cond_2

    .line 21823550
    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->a:Landroid/content/SharedPreferences;

    .line 21823553
    .line 21823554
    if-eqz v0, :cond_3

    .line 21823555
    .line 21823556
    goto :goto_0

    .line 21823557
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v0

    .line 21823561
    const-string v11, "log_real_action"

    .line 21823562
    .line 21823563
    invoke-static {v0, v11, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v0

    .line 21823567
    iput-object v0, p0, Lcom/yxcorp/gifshow/action/d;->a:Landroid/content/SharedPreferences;

    .line 21823568
    .line 21823569
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823572
    .line 21823573
    .line 21823574
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    .line 21823580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v0

    .line 21823584
    sget-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 21823585
    .line 21823586
    if-ne v2, p1, :cond_4

    .line 21823587
    .line 21823588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823600
    .line 21823601
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v2

    .line 21823605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823609
    .line 21823610
    .line 21823611
    move-result-object v0

    .line 21823612
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/d;->a:Landroid/content/SharedPreferences;

    .line 21823613
    .line 21823614
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823615
    .line 21823616
    .line 21823617
    move-result-object v6

    .line 21823618
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823619
    .line 21823620
    .line 21823621
    move-result v0

    .line 21823622
    if-nez v0, :cond_6

    .line 21823623
    .line 21823624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-wide v11

    .line 21823628
    const-string v0, "spRealActionFeed\u8017\u65f6"

    .line 21823629
    .line 21823630
    sub-long v8, v11, v8

    .line 21823631
    .line 21823632
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v2

    .line 21823636
    invoke-static {v7, v0, v4, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823637
    .line 21823638
    .line 21823639
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823640
    .line 21823641
    new-instance v2, Lx0d/g;

    .line 21823642
    .line 21823643
    invoke-direct {v2, p0}, Lx0d/g;-><init>(Lcom/yxcorp/gifshow/action/d;)V

    .line 21823644
    .line 21823645
    .line 21823646
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v2

    .line 21823650
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v0

    .line 21823654
    check-cast v0, Ljava/util/List;

    .line 21823655
    .line 21823656
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21823657
    .line 21823658
    .line 21823659
    move-result v2

    .line 21823660
    if-nez v2, :cond_5

    .line 21823661
    .line 21823662
    move-object v10, v0

    .line 21823663
    :cond_5
    const-string v0, "\u53cd\u89e3\u6790\u8017\u65f6"

    .line 21823664
    .line 21823665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-wide v8

    .line 21823669
    sub-long/2addr v8, v11

    .line 21823670
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v2

    .line 21823674
    invoke-static {v7, v0, v4, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823675
    .line 21823676
    .line 21823677
    :cond_6
    const/4 v0, 0x1

    .line 21823678
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823679
    .line 21823680
    .line 21823681
    goto :goto_1

    .line 21823682
    :catchall_0
    move-exception v0

    .line 21823683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823686
    .line 21823687
    .line 21823688
    const-string v2, "restoreActionLogSP bizType== "

    .line 21823689
    .line 21823690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object v1

    .line 21823700
    invoke-static {v7, v1, v0}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823701
    .line 21823702
    .line 21823703
    :goto_1
    move-object v8, v10

    .line 21823704
    new-instance v0, Ljava/util/HashMap;

    .line 21823705
    .line 21823706
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823707
    .line 21823708
    .line 21823709
    invoke-interface {p1}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 21823710
    .line 21823711
    .line 21823712
    move-result-object p1

    .line 21823713
    const-string v1, "bizType"

    .line 21823714
    .line 21823715
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823716
    .line 21823717
    .line 21823718
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 21823719
    .line 21823720
    .line 21823721
    move-result p1

    .line 21823722
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823723
    .line 21823724
    .line 21823725
    move-result-object p1

    .line 21823726
    const-string v1, "strSize"

    .line 21823727
    .line 21823728
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823729
    .line 21823730
    .line 21823731
    const-string p1, "str"

    .line 21823732
    .line 21823733
    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823734
    .line 21823735
    .line 21823736
    const-string p1, "restoreActionLogSP"

    .line 21823737
    .line 21823738
    invoke-static {v7, p1, v0}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 21823739
    .line 21823740
    .line 21823741
    :goto_2
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21823742
    .line 21823743
    .line 21823744
    iput-object v3, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 21823745
    .line 21823746
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ly0d/o;Lx0d/c;Lcom/yxcorp/gifshow/action/model/RealActionFeed;)V
    .locals 6

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    const-class v4, Lcom/yxcorp/gifshow/action/d;

    .line 51445762
    .line 51445763
    const-string v5, "4"

    .line 51445764
    .line 51445765
    move-object v0, p1

    .line 51445766
    move-object v1, p2

    .line 51445767
    move-object v2, p3

    .line 51445768
    move-object v3, p0

    .line 51445769
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445773
    if-eqz v0, :cond_0

    .line 51445774
    .line 51445775
    monitor-exit p0

    .line 51445776
    return-void

    .line 51445777
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51445778
    .line 51445779
    const/4 v1, 0x2

    .line 51445780
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 51445781
    .line 51445782
    .line 51445783
    if-eqz p1, :cond_1

    .line 51445784
    .line 51445785
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 51445786
    .line 51445787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    invoke-interface {p1}, Ly0d/o;->maxActions()I

    .line 51445792
    .line 51445793
    .line 51445794
    move-result p1

    .line 51445795
    if-lt v0, p1, :cond_1

    .line 51445796
    .line 51445797
    new-instance p1, Ljava/util/HashMap;

    .line 51445798
    .line 51445799
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v0, "actionType"

    .line 51445803
    .line 51445804
    iget v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 51445805
    .line 51445806
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v1

    .line 51445810
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445811
    .line 51445812
    .line 51445813
    const-string v0, "subBiz"

    .line 51445814
    .line 51445815
    invoke-interface {p2}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1

    .line 51445819
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445820
    .line 51445821
    .line 51445822
    const-string v0, "RealActionHolder"

    .line 51445823
    .line 51445824
    const-string v1, "remove action"

    .line 51445825
    .line 51445826
    invoke-static {v0, v1, p1}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51445827
    .line 51445828
    .line 51445829
    iget-object p1, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 51445830
    .line 51445831
    const/4 v0, 0x0

    .line 51445832
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51445833
    .line 51445834
    .line 51445835
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 51445836
    .line 51445837
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51445838
    .line 51445839
    .line 51445840
    const-string v0, "page2"

    .line 51445841
    .line 51445842
    iget-object v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mPage:Ljava/lang/String;

    .line 51445843
    .line 51445844
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    const-string v0, "feedId"

    .line 51445848
    .line 51445849
    iget-object v1, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mFeedId:Ljava/lang/String;

    .line 51445850
    .line 51445851
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445852
    .line 51445853
    .line 51445854
    const-string v0, "subBiz"

    .line 51445855
    .line 51445856
    invoke-interface {p2}, Lx0d/c;->bizType()Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p2

    .line 51445860
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445861
    .line 51445862
    .line 51445863
    iget-object p2, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 51445864
    .line 51445865
    if-eqz p2, :cond_2

    .line 51445866
    .line 51445867
    const-string v0, "bizExtraParam"

    .line 51445868
    .line 51445869
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 51445870
    .line 51445871
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445872
    .line 51445873
    .line 51445874
    :cond_2
    const-string p2, "RealActionHolder"

    .line 51445875
    .line 51445876
    const-string v0, "add action"

    .line 51445877
    .line 51445878
    invoke-static {p2, v0, p1}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51445879
    .line 51445880
    .line 51445881
    iget-object p1, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 51445882
    .line 51445883
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445884
    .line 51445885
    .line 51445886
    monitor-exit p0

    .line 51445887
    return-void

    .line 51445888
    :catchall_0
    move-exception p1

    .line 51445889
    monitor-exit p0

    .line 51445890
    throw p1
.end method

.method public declared-synchronized b(Lx0d/a;)V
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/action/d;

    .line 22282242
    .line 22282243
    const-string v1, "5"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    monitor-exit p0

    .line 22282252
    return-void

    .line 22282253
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 22282254
    .line 22282255
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    monitor-exit p0

    .line 22282262
    return-void

    .line 22282263
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;

    .line 22282264
    .line 22282265
    new-instance v1, Lx0d/f;

    .line 22282266
    .line 22282267
    invoke-direct {v1, p1}, Lx0d/f;-><init>(Lx0d/a;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22282271
    .line 22282272
    .line 22282273
    monitor-exit p0

    .line 22282274
    return-void

    .line 22282275
    :catchall_0
    move-exception p1

    .line 22282276
    monitor-exit p0

    .line 22282277
    throw p1
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public declared-synchronized d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;"
        }
    .end annotation

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131074
    .line 131075
    monitor-exit p0

    .line 131076
    return-object v0

    .line 131077
    :catchall_0
    move-exception v0

    .line 131078
    monitor-exit p0

    .line 131079
    throw v0
.end method

.method public e(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/action/d;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
