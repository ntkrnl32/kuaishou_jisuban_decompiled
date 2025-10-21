.class public final Lc3b/d;
.super Lc3b/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

.field public final c:I

.field public volatile d:J

.field public volatile e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V
    .locals 2

    .line 33882112
    const-string v0, "mLogQueue"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Lc3b/a;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lc3b/d;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 33882121
    .line 33882122
    iput p2, p0, Lc3b/d;->c:I

    .line 33882123
    .line 33882124
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-wide v0

    .line 33882128
    iput-wide v0, p0, Lc3b/d;->d:J

    .line 33882129
    .line 33882130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-wide v0

    .line 33882134
    iput-wide v0, p0, Lc3b/d;->e:J

    .line 33882135
    .line 33882136
    and-int/lit8 p1, p2, 0x4

    .line 33882137
    .line 33882138
    const/4 v0, 0x1

    .line 33882139
    const/4 v1, 0x0

    .line 33882140
    if-eqz p1, :cond_0

    .line 33882141
    .line 33882142
    const/4 p1, 0x1

    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_0
    const/4 p1, 0x0

    .line 33882145
    :goto_0
    iput-boolean p1, p0, Lc3b/d;->f:Z

    .line 33882146
    .line 33882147
    and-int/lit8 p1, p2, 0x2

    .line 33882148
    .line 33882149
    if-eqz p1, :cond_1

    .line 33882150
    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_1
    const/4 v0, 0x0

    .line 33882153
    :goto_1
    iput-boolean v0, p0, Lc3b/d;->g:Z

    .line 33882154
    .line 33882155
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    iget v0, p0, Lc3b/d;->c:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_2

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-eq v0, v1, :cond_1

    .line 262151
    .line 262152
    const/4 v1, 0x4

    .line 262153
    if-eq v0, v1, :cond_0

    .line 262154
    .line 262155
    const-string v0, "JankUnknownPrinter-Global"

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v0, "JankInputPrinter-Global"

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    const-string v0, "JankIdlePrinter-Global"

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_2
    const-string v0, "JankMessagesPrinter-Global"

    .line 262165
    .line 262166
    :goto_0
    return-object v0
.end method

.method public b(JJJZLjava/lang/String;)V
    .locals 22

    .line 85655552
    move-object/from16 v1, p0

    .line 85655553
    .line 85655554
    move-wide/from16 v2, p1

    .line 85655555
    .line 85655556
    move-wide/from16 v4, p3

    .line 85655557
    .line 85655558
    move-wide/from16 v6, p5

    .line 85655559
    .line 85655560
    iget-object v0, v1, Lc3b/d;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 85655561
    .line 85655562
    iget-boolean v8, v1, Lc3b/d;->g:Z

    .line 85655563
    .line 85655564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655565
    .line 85655566
    .line 85655567
    const/16 v9, 0x12c

    .line 85655568
    .line 85655569
    const/4 v10, 0x0

    .line 85655570
    if-eqz p7, :cond_3

    .line 85655571
    .line 85655572
    iget-boolean v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->e:Z

    .line 85655573
    .line 85655574
    if-eqz v11, :cond_3

    .line 85655575
    .line 85655576
    if-nez v8, :cond_3

    .line 85655577
    .line 85655578
    iget-object v8, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 85655579
    .line 85655580
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 85655581
    .line 85655582
    .line 85655583
    :try_start_0
    iget-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655584
    .line 85655585
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 85655586
    .line 85655587
    .line 85655588
    move-result-object v11

    .line 85655589
    check-cast v11, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85655590
    .line 85655591
    if-nez v11, :cond_0

    .line 85655592
    .line 85655593
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655594
    .line 85655595
    .line 85655596
    goto :goto_2

    .line 85655597
    :cond_0
    :try_start_1
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWallTimeStamp()J

    .line 85655598
    .line 85655599
    .line 85655600
    move-result-wide v12

    .line 85655601
    sub-long v12, v4, v12

    .line 85655602
    .line 85655603
    const-wide/16 v14, 0x11

    .line 85655604
    .line 85655605
    cmp-long v16, v12, v14

    .line 85655606
    .line 85655607
    if-lez v16, :cond_2

    .line 85655608
    .line 85655609
    new-instance v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 85655610
    .line 85655611
    invoke-direct {v14}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;-><init>()V

    .line 85655612
    .line 85655613
    .line 85655614
    invoke-virtual {v14, v2, v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setNow(J)V

    .line 85655615
    .line 85655616
    .line 85655617
    invoke-virtual {v14, v12, v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setWall(J)V

    .line 85655618
    .line 85655619
    .line 85655620
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getCpuTimeStamp()J

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-wide v11

    .line 85655624
    sub-long v11, v6, v11

    .line 85655625
    .line 85655626
    invoke-virtual {v14, v11, v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setCpu(J)V

    .line 85655627
    .line 85655628
    .line 85655629
    const-wide/16 v11, 0x1

    .line 85655630
    .line 85655631
    invoke-virtual {v14, v11, v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setCount(J)V

    .line 85655632
    .line 85655633
    .line 85655634
    const-string v11, "gap_msg"

    .line 85655635
    .line 85655636
    invoke-virtual {v14, v11}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setMsg(Ljava/lang/String;)V

    .line 85655637
    .line 85655638
    .line 85655639
    iget-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655640
    .line 85655641
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655642
    .line 85655643
    .line 85655644
    :goto_0
    iget-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655645
    .line 85655646
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 85655647
    .line 85655648
    .line 85655649
    move-result v11

    .line 85655650
    if-lt v11, v9, :cond_1

    .line 85655651
    .line 85655652
    iget-object v11, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655653
    .line 85655654
    invoke-interface {v11, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85655655
    .line 85655656
    .line 85655657
    goto :goto_0

    .line 85655658
    :cond_1
    iget-object v0, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 85655659
    .line 85655660
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655661
    .line 85655662
    .line 85655663
    move-result-object v0

    .line 85655664
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85655665
    .line 85655666
    .line 85655667
    move-result v11

    .line 85655668
    if-eqz v11, :cond_2

    .line 85655669
    .line 85655670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object v11

    .line 85655674
    check-cast v11, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;

    .line 85655675
    .line 85655676
    invoke-interface {v11, v14}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    .line 85655677
    .line 85655678
    .line 85655679
    goto :goto_1

    .line 85655680
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85655681
    .line 85655682
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655683
    .line 85655684
    .line 85655685
    goto :goto_2

    .line 85655686
    :catchall_0
    move-exception v0

    .line 85655687
    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655688
    .line 85655689
    .line 85655690
    throw v0

    .line 85655691
    :cond_3
    :goto_2
    if-nez p7, :cond_10

    .line 85655692
    .line 85655693
    iget-object v0, v1, Lc3b/d;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    .line 85655694
    .line 85655695
    iget-wide v11, v1, Lc3b/d;->e:J

    .line 85655696
    .line 85655697
    sub-long v11, v4, v11

    .line 85655698
    .line 85655699
    iget-wide v13, v1, Lc3b/d;->d:J

    .line 85655700
    .line 85655701
    sub-long v14, v6, v13

    .line 85655702
    .line 85655703
    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655704
    .line 85655705
    .line 85655706
    iget-boolean v8, v1, Lc3b/d;->g:Z

    .line 85655707
    .line 85655708
    iget-boolean v13, v1, Lc3b/d;->f:Z

    .line 85655709
    .line 85655710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655711
    .line 85655712
    .line 85655713
    const-string v9, "msg"

    .line 85655714
    .line 85655715
    move-object/from16 v10, p8

    .line 85655716
    .line 85655717
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655718
    .line 85655719
    .line 85655720
    const/16 v20, 0x1

    .line 85655721
    .line 85655722
    if-eqz v13, :cond_8

    .line 85655723
    .line 85655724
    iget-object v13, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 85655725
    .line 85655726
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 85655727
    .line 85655728
    .line 85655729
    :try_start_2
    iget-object v10, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655730
    .line 85655731
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 85655732
    .line 85655733
    .line 85655734
    move-result-object v10

    .line 85655735
    check-cast v10, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 85655736
    .line 85655737
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 85655738
    .line 85655739
    .line 85655740
    move-result-wide v16

    .line 85655741
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 85655742
    .line 85655743
    .line 85655744
    move-result-wide v18

    .line 85655745
    sub-long v16, v16, v18

    .line 85655746
    .line 85655747
    sub-long v18, v2, v11

    .line 85655748
    .line 85655749
    sget-object v21, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    .line 85655750
    .line 85655751
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    .line 85655752
    .line 85655753
    .line 85655754
    move-result-object v1

    .line 85655755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655756
    .line 85655757
    .line 85655758
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655759
    .line 85655760
    .line 85655761
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655762
    .line 85655763
    .line 85655764
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85655765
    .line 85655766
    .line 85655767
    move-result v9

    .line 85655768
    if-lez v9, :cond_4

    .line 85655769
    .line 85655770
    const/4 v9, 0x1

    .line 85655771
    goto :goto_3

    .line 85655772
    :cond_4
    const/4 v9, 0x0

    .line 85655773
    :goto_3
    if-eqz v9, :cond_5

    .line 85655774
    .line 85655775
    const/4 v9, 0x0

    .line 85655776
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 85655777
    .line 85655778
    .line 85655779
    move-result v1

    .line 85655780
    const/16 v9, 0x5f

    .line 85655781
    .line 85655782
    if-ne v1, v9, :cond_5

    .line 85655783
    .line 85655784
    const/4 v9, 0x1

    .line 85655785
    goto :goto_4

    .line 85655786
    :cond_5
    const/4 v9, 0x0

    .line 85655787
    :goto_4
    if-eqz v9, :cond_7

    .line 85655788
    .line 85655789
    cmp-long v1, v16, v18

    .line 85655790
    .line 85655791
    if-nez v1, :cond_7

    .line 85655792
    .line 85655793
    invoke-virtual {v10, v2, v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setNow(J)V

    .line 85655794
    .line 85655795
    .line 85655796
    invoke-virtual {v10, v11, v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setWall(J)V

    .line 85655797
    .line 85655798
    .line 85655799
    invoke-virtual {v10, v14, v15}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setCpu(J)V

    .line 85655800
    .line 85655801
    .line 85655802
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 85655803
    .line 85655804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655805
    .line 85655806
    .line 85655807
    move-result-object v1

    .line 85655808
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85655809
    .line 85655810
    .line 85655811
    move-result v9

    .line 85655812
    if-eqz v9, :cond_6

    .line 85655813
    .line 85655814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655815
    .line 85655816
    .line 85655817
    move-result-object v9

    .line 85655818
    check-cast v9, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;

    .line 85655819
    .line 85655820
    invoke-interface {v9, v10}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    .line 85655821
    .line 85655822
    .line 85655823
    goto :goto_5

    .line 85655824
    :cond_6
    iget-object v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 85655825
    .line 85655826
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85655827
    .line 85655828
    .line 85655829
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655830
    .line 85655831
    .line 85655832
    const/4 v9, 0x1

    .line 85655833
    goto :goto_6

    .line 85655834
    :cond_7
    :try_start_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85655835
    .line 85655836
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655837
    .line 85655838
    .line 85655839
    const/4 v9, 0x0

    .line 85655840
    :goto_6
    if-eqz v9, :cond_8

    .line 85655841
    .line 85655842
    goto/16 :goto_d

    .line 85655843
    .line 85655844
    :catchall_1
    move-exception v0

    .line 85655845
    invoke-interface {v13}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655846
    .line 85655847
    .line 85655848
    throw v0

    .line 85655849
    :cond_8
    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 85655850
    .line 85655851
    invoke-direct {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;-><init>()V

    .line 85655852
    .line 85655853
    .line 85655854
    const-wide/16 v17, 0x0

    .line 85655855
    .line 85655856
    move-object v13, v1

    .line 85655857
    move-wide v9, v14

    .line 85655858
    move-object/from16 v14, p8

    .line 85655859
    .line 85655860
    move-wide v15, v11

    .line 85655861
    move/from16 v19, v8

    .line 85655862
    .line 85655863
    invoke-virtual/range {v13 .. v19}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->logTypeFlag(Ljava/lang/String;JJZ)I

    .line 85655864
    .line 85655865
    .line 85655866
    move-result v13

    .line 85655867
    const/high16 v14, -0x10000

    .line 85655868
    .line 85655869
    and-int/2addr v14, v13

    .line 85655870
    const v15, 0xffff

    .line 85655871
    .line 85655872
    .line 85655873
    and-int/2addr v13, v15

    .line 85655874
    const/high16 v15, 0x40000000    # 2.0f

    .line 85655875
    .line 85655876
    and-int/2addr v15, v14

    .line 85655877
    if-nez v15, :cond_a

    .line 85655878
    .line 85655879
    if-eqz v8, :cond_9

    .line 85655880
    .line 85655881
    goto :goto_7

    .line 85655882
    :cond_9
    const/16 v19, 0x0

    .line 85655883
    .line 85655884
    goto :goto_8

    .line 85655885
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 85655886
    .line 85655887
    :goto_8
    const/high16 v15, -0x80000000

    .line 85655888
    .line 85655889
    and-int/2addr v14, v15

    .line 85655890
    if-eqz v14, :cond_b

    .line 85655891
    .line 85655892
    goto :goto_9

    .line 85655893
    :cond_b
    const/16 v20, 0x0

    .line 85655894
    .line 85655895
    :goto_9
    if-eqz v20, :cond_c

    .line 85655896
    .line 85655897
    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 85655898
    .line 85655899
    invoke-direct {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;-><init>()V

    .line 85655900
    .line 85655901
    .line 85655902
    :cond_c
    if-eqz v8, :cond_d

    .line 85655903
    .line 85655904
    or-int/lit8 v8, v13, 0x2

    .line 85655905
    .line 85655906
    move/from16 v20, v8

    .line 85655907
    .line 85655908
    goto :goto_a

    .line 85655909
    :cond_d
    move/from16 v20, v13

    .line 85655910
    .line 85655911
    :goto_a
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setNow(J)V

    .line 85655912
    .line 85655913
    .line 85655914
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setWallTimeStamp(J)V

    .line 85655915
    .line 85655916
    .line 85655917
    invoke-virtual {v1, v6, v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setCpuTimeStamp(J)V

    .line 85655918
    .line 85655919
    .line 85655920
    move-object v13, v1

    .line 85655921
    move-wide v14, v11

    .line 85655922
    move-wide/from16 v16, v9

    .line 85655923
    .line 85655924
    move-object/from16 v18, p8

    .line 85655925
    .line 85655926
    invoke-virtual/range {v13 .. v20}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    .line 85655927
    .line 85655928
    .line 85655929
    iget-object v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 85655930
    .line 85655931
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 85655932
    .line 85655933
    .line 85655934
    :try_start_4
    iget-object v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655935
    .line 85655936
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655937
    .line 85655938
    .line 85655939
    :goto_b
    iget-object v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655940
    .line 85655941
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85655942
    .line 85655943
    .line 85655944
    move-result v3

    .line 85655945
    const/16 v8, 0x12c

    .line 85655946
    .line 85655947
    if-lt v3, v8, :cond_e

    .line 85655948
    .line 85655949
    iget-object v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 85655950
    .line 85655951
    const/4 v9, 0x0

    .line 85655952
    invoke-interface {v3, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85655953
    .line 85655954
    .line 85655955
    goto :goto_b

    .line 85655956
    :cond_e
    iget-object v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 85655957
    .line 85655958
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655959
    .line 85655960
    .line 85655961
    move-result-object v3

    .line 85655962
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85655963
    .line 85655964
    .line 85655965
    move-result v8

    .line 85655966
    if-eqz v8, :cond_f

    .line 85655967
    .line 85655968
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655969
    .line 85655970
    .line 85655971
    move-result-object v8

    .line 85655972
    check-cast v8, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;

    .line 85655973
    .line 85655974
    invoke-interface {v8, v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;->c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    .line 85655975
    .line 85655976
    .line 85655977
    goto :goto_c

    .line 85655978
    :cond_f
    iget-object v0, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 85655979
    .line 85655980
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 85655981
    .line 85655982
    .line 85655983
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85655984
    .line 85655985
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655986
    .line 85655987
    .line 85655988
    goto :goto_d

    .line 85655989
    :catchall_2
    move-exception v0

    .line 85655990
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85655991
    .line 85655992
    .line 85655993
    throw v0

    .line 85655994
    :cond_10
    :goto_d
    move-object/from16 v1, p0

    .line 85655995
    .line 85655996
    if-nez p7, :cond_11

    .line 85655997
    .line 85655998
    iget-boolean v0, v1, Lc3b/d;->f:Z

    .line 85655999
    .line 85656000
    if-nez v0, :cond_12

    .line 85656001
    .line 85656002
    :cond_11
    iput-wide v4, v1, Lc3b/d;->e:J

    .line 85656003
    .line 85656004
    iput-wide v6, v1, Lc3b/d;->d:J

    .line 85656005
    .line 85656006
    :cond_12
    return-void
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lc3b/d;->c:I

    .line 131073
    .line 131074
    return v0
.end method
