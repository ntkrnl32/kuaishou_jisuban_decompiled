.class public Ld1d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Ld1d/g;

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
    iput-object v1, p0, Ld1d/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21823509
    .line 21823510
    new-instance v3, Ljava/util/ArrayList;

    .line 21823511
    .line 21823512
    const-string v4, "time"

    .line 21823513
    .line 21823514
    const-string v5, ""

    .line 21823515
    .line 21823516
    const-string v6, "RealActionSignalHolder"

    .line 21823517
    .line 21823518
    const-string v7, "7"

    .line 21823519
    .line 21823520
    invoke-static {p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v7

    .line 21823524
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 21823525
    .line 21823526
    if-eq v7, v8, :cond_1

    .line 21823527
    .line 21823528
    check-cast v7, Ljava/util/List;

    .line 21823529
    .line 21823530
    goto/16 :goto_2

    .line 21823531
    .line 21823532
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-wide v7

    .line 21823536
    new-instance v9, Ljava/util/ArrayList;

    .line 21823537
    .line 21823538
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21823539
    .line 21823540
    .line 21823541
    const-string v10, "6"

    .line 21823542
    .line 21823543
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v0

    .line 21823547
    if-eqz v0, :cond_2

    .line 21823548
    .line 21823549
    goto :goto_0

    .line 21823550
    :cond_2
    iget-object v0, p0, Ld1d/g;->a:Landroid/content/SharedPreferences;

    .line 21823551
    .line 21823552
    if-eqz v0, :cond_3

    .line 21823553
    .line 21823554
    goto :goto_0

    .line 21823555
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v0

    .line 21823559
    const-string v10, "log_real_action_user_signal"

    .line 21823560
    .line 21823561
    invoke-static {v0, v10, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v0

    .line 21823565
    iput-object v0, p0, Ld1d/g;->a:Landroid/content/SharedPreferences;

    .line 21823566
    .line 21823567
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823570
    .line 21823571
    .line 21823572
    const-string v2, "log_key_real_action_user_signal"

    .line 21823573
    .line 21823574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    .line 21823580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v0

    .line 21823584
    iget-object v2, p0, Ld1d/g;->a:Landroid/content/SharedPreferences;

    .line 21823585
    .line 21823586
    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v5

    .line 21823590
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823591
    .line 21823592
    .line 21823593
    move-result v0

    .line 21823594
    if-nez v0, :cond_5

    .line 21823595
    .line 21823596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-wide v10

    .line 21823600
    const-string v0, "spRealActionSignalFeed\u8017\u65f6"

    .line 21823601
    .line 21823602
    sub-long v7, v10, v7

    .line 21823603
    .line 21823604
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v2

    .line 21823608
    invoke-static {v6, v0, v4, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823609
    .line 21823610
    .line 21823611
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823612
    .line 21823613
    new-instance v2, Ld1d/f;

    .line 21823614
    .line 21823615
    invoke-direct {v2, p0}, Ld1d/f;-><init>(Ld1d/g;)V

    .line 21823616
    .line 21823617
    .line 21823618
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v2

    .line 21823622
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v0

    .line 21823626
    check-cast v0, Ljava/util/List;

    .line 21823627
    .line 21823628
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v2

    .line 21823632
    if-nez v2, :cond_4

    .line 21823633
    .line 21823634
    move-object v9, v0

    .line 21823635
    :cond_4
    const-string v0, "\u53cd\u89e3\u6790\u8017\u65f6"

    .line 21823636
    .line 21823637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-wide v7

    .line 21823641
    sub-long/2addr v7, v10

    .line 21823642
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v2

    .line 21823646
    invoke-static {v6, v0, v4, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    :cond_5
    const/4 v0, 0x1

    .line 21823650
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823651
    .line 21823652
    .line 21823653
    goto :goto_1

    .line 21823654
    :catchall_0
    move-exception v0

    .line 21823655
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823656
    .line 21823657
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823658
    .line 21823659
    .line 21823660
    const-string v2, "restoreActionLogSP bizType== "

    .line 21823661
    .line 21823662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v1

    .line 21823672
    invoke-static {v6, v1, v0}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21823673
    .line 21823674
    .line 21823675
    :goto_1
    move-object v7, v9

    .line 21823676
    new-instance v0, Ljava/util/HashMap;

    .line 21823677
    .line 21823678
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21823679
    .line 21823680
    .line 21823681
    const-string v1, "bizType"

    .line 21823682
    .line 21823683
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21823687
    .line 21823688
    .line 21823689
    move-result p1

    .line 21823690
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object p1

    .line 21823694
    const-string v1, "strSize"

    .line 21823695
    .line 21823696
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823697
    .line 21823698
    .line 21823699
    const-string p1, "str"

    .line 21823700
    .line 21823701
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823702
    .line 21823703
    .line 21823704
    const-string p1, "restoreActionLogSP"

    .line 21823705
    .line 21823706
    invoke-static {v6, p1, v0}, Lx0d/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 21823707
    .line 21823708
    .line 21823709
    :goto_2
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21823710
    .line 21823711
    .line 21823712
    iput-object v3, p0, Ld1d/g;->b:Ljava/util/List;

    .line 21823713
    .line 21823714
    return-void
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V
    .locals 6

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    const-class v0, Ld1d/g;

    .line 51445762
    .line 51445763
    const-string v1, "4"

    .line 51445764
    .line 51445765
    move-object v2, p0

    .line 51445766
    move v3, p1

    .line 51445767
    move-object v4, p2

    .line 51445768
    move-object v5, p3

    .line 51445769
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ld1d/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51445778
    .line 51445779
    const/4 v1, 0x2

    .line 51445780
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 51445781
    .line 51445782
    .line 51445783
    iget-object v0, p0, Ld1d/g;->b:Ljava/util/List;

    .line 51445784
    .line 51445785
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-lt v0, p1, :cond_2

    .line 51445790
    .line 51445791
    const-string p1, "RealActionSignalHolder"

    .line 51445792
    .line 51445793
    const-string v0, "addAction"

    .line 51445794
    .line 51445795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445798
    .line 51445799
    .line 51445800
    const-string v2, "removeActionInfo"

    .line 51445801
    .line 51445802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v1

    .line 51445812
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v2

    .line 51445816
    invoke-static {p1, v0, v1, v2}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    iget-object p1, p0, Ld1d/g;->b:Ljava/util/List;

    .line 51445820
    .line 51445821
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p1

    .line 51445825
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v0

    .line 51445829
    if-eqz v0, :cond_2

    .line 51445830
    .line 51445831
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    check-cast v0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 51445836
    .line 51445837
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mIsOverAllEventType:Z

    .line 51445838
    .line 51445839
    if-nez v1, :cond_1

    .line 51445840
    .line 51445841
    iget-object p1, p0, Ld1d/g;->b:Ljava/util/List;

    .line 51445842
    .line 51445843
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51445844
    .line 51445845
    .line 51445846
    :cond_2
    const-string p1, "RealActionSignalHolder"

    .line 51445847
    .line 51445848
    const-string v0, "addAction"

    .line 51445849
    .line 51445850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445851
    .line 51445852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445853
    .line 51445854
    .line 51445855
    const-string v2, "addActionInfo"

    .line 51445856
    .line 51445857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445858
    .line 51445859
    .line 51445860
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p2

    .line 51445867
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;->toString()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    invoke-static {p1, v0, p2, v1}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445872
    .line 51445873
    .line 51445874
    iget-object p1, p0, Ld1d/g;->b:Ljava/util/List;

    .line 51445875
    .line 51445876
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445877
    .line 51445878
    .line 51445879
    monitor-exit p0

    .line 51445880
    return-void

    .line 51445881
    :catchall_0
    move-exception p1

    .line 51445882
    monitor-exit p0

    .line 51445883
    throw p1
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Ld1d/g;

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
    iget-object v0, p0, Ld1d/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public declared-synchronized c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    iget-object v0, p0, Ld1d/g;->b:Ljava/util/List;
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

.method public d(I)V
    .locals 2

    .line 22413312
    const-class v0, Ld1d/g;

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
    iget-object v0, p0, Ld1d/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
