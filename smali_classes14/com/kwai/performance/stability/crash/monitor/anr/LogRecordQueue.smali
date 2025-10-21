.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$StackHolder;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;,
        Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Z

.field public e:I

.field public final f:J

.field public final g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

.field public i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

.field public j:Ly6b/e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    .line 16973829
    .line 16973830
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973835
    .line 16973836
    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    .line 16973837
    .line 16973838
    int-to-long v0, v0

    .line 16973839
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f:J

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    .line 16973844
    .line 16973845
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 16973849
    .line 16973850
    new-instance p1, Ljava/util/HashMap;

    .line 16973851
    .line 16973852
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 16973856
    .line 16973857
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973858
    .line 16973859
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;ZZ)V
    .locals 21

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    .line 85655555
    .line 85655556
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 85655557
    .line 85655558
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85655559
    .line 85655560
    .line 85655561
    move-result v1

    .line 85655562
    const/16 v2, 0xc8

    .line 85655563
    .line 85655564
    if-ge v1, v2, :cond_0

    .line 85655565
    .line 85655566
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 85655567
    .line 85655568
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 85655569
    .line 85655570
    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    .line 85655571
    .line 85655572
    .line 85655573
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655574
    .line 85655575
    .line 85655576
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655577
    .line 85655578
    .line 85655579
    move-result-wide v10

    .line 85655580
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 85655581
    .line 85655582
    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 85655583
    .line 85655584
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655585
    .line 85655586
    .line 85655587
    move-result-object v1

    .line 85655588
    move-object v12, v1

    .line 85655589
    check-cast v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 85655590
    .line 85655591
    iget-wide v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f:J

    .line 85655592
    .line 85655593
    iget-object v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 85655594
    .line 85655595
    move-object v1, v12

    .line 85655596
    move-object/from16 v2, p5

    .line 85655597
    .line 85655598
    move-wide/from16 v3, p1

    .line 85655599
    .line 85655600
    move/from16 v7, p6

    .line 85655601
    .line 85655602
    move/from16 v8, p7

    .line 85655603
    .line 85655604
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->logTypeFlag(Ljava/lang/String;JJZZLcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)I

    .line 85655605
    .line 85655606
    .line 85655607
    move-result v1

    .line 85655608
    const/high16 v2, -0x10000

    .line 85655609
    .line 85655610
    and-int/2addr v2, v1

    .line 85655611
    const v3, 0xffff

    .line 85655612
    .line 85655613
    .line 85655614
    and-int/2addr v1, v3

    .line 85655615
    const/high16 v3, 0x40000000    # 2.0f

    .line 85655616
    .line 85655617
    and-int/2addr v3, v2

    .line 85655618
    const/4 v4, 0x0

    .line 85655619
    const/4 v5, 0x1

    .line 85655620
    if-nez v3, :cond_2

    .line 85655621
    .line 85655622
    if-nez p6, :cond_2

    .line 85655623
    .line 85655624
    if-eqz p7, :cond_1

    .line 85655625
    .line 85655626
    goto :goto_0

    .line 85655627
    :cond_1
    const/16 v19, 0x0

    .line 85655628
    .line 85655629
    goto :goto_1

    .line 85655630
    :cond_2
    :goto_0
    const/16 v19, 0x1

    .line 85655631
    .line 85655632
    :goto_1
    const/high16 v3, -0x80000000

    .line 85655633
    .line 85655634
    and-int/2addr v2, v3

    .line 85655635
    if-eqz v2, :cond_3

    .line 85655636
    .line 85655637
    const/4 v2, 0x1

    .line 85655638
    goto :goto_2

    .line 85655639
    :cond_3
    const/4 v2, 0x0

    .line 85655640
    :goto_2
    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655641
    .line 85655642
    if-eqz v2, :cond_9

    .line 85655643
    .line 85655644
    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 85655645
    .line 85655646
    const/16 v6, 0xc7

    .line 85655647
    .line 85655648
    if-lt v2, v6, :cond_4

    .line 85655649
    .line 85655650
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 85655651
    .line 85655652
    iput-boolean v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    .line 85655653
    .line 85655654
    goto :goto_3

    .line 85655655
    :cond_4
    add-int/2addr v2, v5

    .line 85655656
    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 85655657
    .line 85655658
    :goto_3
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->j:Ly6b/e;

    .line 85655659
    .line 85655660
    if-eqz v2, :cond_5

    .line 85655661
    .line 85655662
    invoke-interface {v2, v12}, Ly6b/e;->a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    .line 85655663
    .line 85655664
    .line 85655665
    :cond_5
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 85655666
    .line 85655667
    iget v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 85655668
    .line 85655669
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655670
    .line 85655671
    .line 85655672
    move-result-object v2

    .line 85655673
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 85655674
    .line 85655675
    iget-boolean v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    .line 85655676
    .line 85655677
    if-eqz v4, :cond_6

    .line 85655678
    .line 85655679
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->clear()V

    .line 85655680
    .line 85655681
    .line 85655682
    :cond_6
    iget-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655683
    .line 85655684
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655685
    .line 85655686
    if-ne v4, v5, :cond_7

    .line 85655687
    .line 85655688
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655689
    .line 85655690
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 85655691
    .line 85655692
    .line 85655693
    iput-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655694
    .line 85655695
    :cond_7
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655696
    .line 85655697
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 85655698
    .line 85655699
    .line 85655700
    iput-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655701
    .line 85655702
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 85655703
    .line 85655704
    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 85655705
    .line 85655706
    if-eqz v4, :cond_8

    .line 85655707
    .line 85655708
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e()Ljava/lang/String;

    .line 85655709
    .line 85655710
    .line 85655711
    move-result-object v4

    .line 85655712
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655713
    .line 85655714
    iput-object v4, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->startPage:Ljava/lang/String;

    .line 85655715
    .line 85655716
    iget-object v5, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655717
    .line 85655718
    iput-object v4, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->endPage:Ljava/lang/String;

    .line 85655719
    .line 85655720
    :cond_8
    iget-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655721
    .line 85655722
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 85655723
    .line 85655724
    .line 85655725
    move-result-object v5

    .line 85655726
    iput-object v5, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 85655727
    .line 85655728
    move-object v12, v2

    .line 85655729
    :cond_9
    if-eqz p6, :cond_a

    .line 85655730
    .line 85655731
    or-int/lit8 v1, v1, 0x1

    .line 85655732
    .line 85655733
    :cond_a
    if-eqz p7, :cond_b

    .line 85655734
    .line 85655735
    or-int/lit8 v1, v1, 0x2

    .line 85655736
    .line 85655737
    :cond_b
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 85655738
    .line 85655739
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 85655740
    .line 85655741
    .line 85655742
    move-result v2

    .line 85655743
    if-eqz v2, :cond_c

    .line 85655744
    .line 85655745
    or-int/lit8 v1, v1, 0x4

    .line 85655746
    .line 85655747
    :cond_c
    move/from16 v20, v1

    .line 85655748
    .line 85655749
    invoke-virtual {v12, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->setNow(J)V

    .line 85655750
    .line 85655751
    .line 85655752
    move-object v13, v12

    .line 85655753
    move-wide/from16 v14, p1

    .line 85655754
    .line 85655755
    move-wide/from16 v16, p3

    .line 85655756
    .line 85655757
    move-object/from16 v18, p5

    .line 85655758
    .line 85655759
    invoke-virtual/range {v13 .. v20}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    .line 85655760
    .line 85655761
    .line 85655762
    iput-object v3, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 85655763
    .line 85655764
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->b:Ljava/util/Map;

    .line 85655765
    .line 85655766
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 85655767
    .line 85655768
    invoke-virtual {v12, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->updateIdleRecords(Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 85655769
    .line 85655770
    .line 85655771
    if-eqz p6, :cond_d

    .line 85655772
    .line 85655773
    invoke-virtual {v12}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 85655774
    .line 85655775
    .line 85655776
    move-result-object v1

    .line 85655777
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 85655778
    .line 85655779
    :cond_d
    return-void
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 262150
    .line 262151
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 262152
    .line 262153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-lt v1, v2, :cond_0

    .line 262158
    .line 262159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v2, "toOrderedList error: mQueueCursor("

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v2, ") >= size("

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v2, ")"

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    const-string v2, "ANR.PackedRecord"

    .line 262199
    .line 262200
    invoke-static {v2, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262201
    .line 262202
    .line 262203
    return-object v0

    .line 262204
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->d:Z

    .line 262205
    .line 262206
    if-eqz v1, :cond_1

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 262209
    .line 262210
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 262211
    .line 262212
    add-int/lit8 v2, v2, 0x1

    .line 262213
    .line 262214
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262215
    .line 262216
    .line 262217
    move-result v3

    .line 262218
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262223
    .line 262224
    .line 262225
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 262226
    .line 262227
    const/4 v2, 0x0

    .line 262228
    iget v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 262229
    .line 262230
    add-int/lit8 v3, v3, 0x1

    .line 262231
    .line 262232
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262237
    .line 262238
    .line 262239
    return-object v0
.end method

.method public e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->c:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16777222
    .line 16777223
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public f(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
