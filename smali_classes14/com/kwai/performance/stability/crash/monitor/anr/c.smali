.class public Lcom/kwai/performance/stability/crash/monitor/anr/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/c$b;,
        Lcom/kwai/performance/stability/crash/monitor/anr/c$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public g:Ljava/lang/String;

.field public final h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

.field public final i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public j:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z

    .line 33882117
    .line 33882118
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 33882119
    .line 33882120
    const-wide/16 v0, -0x1

    .line 33882121
    .line 33882122
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c:J

    .line 33882123
    .line 33882124
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 33882125
    .line 33882126
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e:J

    .line 33882127
    .line 33882128
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 33882129
    .line 33882130
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 33882131
    .line 33882132
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 33882133
    .line 33882134
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const-wide/16 v0, -0x1

    .line 131080
    .line 131081
    :goto_0
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const-wide/16 v0, -0x1

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 131080
    .line 131081
    :goto_0
    return-wide v0
.end method

.method public final c()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 14

    .line 1048576
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048577
    .line 1048578
    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 1048582
    .line 1048583
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 1048584
    .line 1048585
    iget-wide v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c:J

    .line 1048586
    .line 1048587
    iget-wide v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e:J

    .line 1048588
    .line 1048589
    iget-boolean v9, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 1048590
    .line 1048591
    if-eqz v9, :cond_0

    .line 1048592
    .line 1048593
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-wide v2

    .line 1048597
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-wide v6

    .line 1048601
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v10

    .line 1048605
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v11

    .line 1048609
    if-eq v10, v11, :cond_1

    .line 1048610
    .line 1048611
    invoke-static {}, Ln7b/a;->b()J

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-wide v6

    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-wide v0

    .line 1048620
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-wide v4

    .line 1048624
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v10

    .line 1048628
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v11

    .line 1048632
    if-eq v10, v11, :cond_1

    .line 1048633
    .line 1048634
    invoke-static {}, Ln7b/a;->b()J

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-wide v4

    .line 1048638
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-wide v10

    .line 1048642
    invoke-virtual {v8, v10, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->setNow(J)V

    .line 1048643
    .line 1048644
    .line 1048645
    iget-object v10, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048646
    .line 1048647
    iget-object v11, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048648
    .line 1048649
    iget-object v11, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048650
    .line 1048651
    invoke-virtual {v10, v11}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v10, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 1048655
    .line 1048656
    iget-object v11, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 1048657
    .line 1048658
    const-string v12, "ANR.PackedRecord"

    .line 1048659
    .line 1048660
    if-nez v11, :cond_2

    .line 1048661
    .line 1048662
    const-string/jumbo v10, "updateLastRecordExtra error: mQueue is null"

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-static {v12, v10}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_1

    .line 1048669
    :cond_2
    iget v13, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 1048670
    .line 1048671
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v11

    .line 1048675
    if-lt v13, v11, :cond_3

    .line 1048676
    .line 1048677
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048680
    .line 1048681
    .line 1048682
    const-string/jumbo v13, "updateLastRecordExtra error: mQueueCursor("

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    .line 1048688
    iget v13, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 1048689
    .line 1048690
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    const-string v13, ") >= size("

    .line 1048694
    .line 1048695
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    .line 1048698
    iget-object v10, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 1048699
    .line 1048700
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v10

    .line 1048704
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    const-string v10, ")"

    .line 1048708
    .line 1048709
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v10

    .line 1048716
    invoke-static {v12, v10}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048717
    .line 1048718
    .line 1048719
    goto :goto_1

    .line 1048720
    :cond_3
    iget-object v11, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a:Ljava/util/List;

    .line 1048721
    .line 1048722
    iget v12, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e:I

    .line 1048723
    .line 1048724
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v11

    .line 1048728
    check-cast v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048729
    .line 1048730
    iget-object v12, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048731
    .line 1048732
    iget-object v13, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->i:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048733
    .line 1048734
    if-ne v12, v13, :cond_5

    .line 1048735
    .line 1048736
    new-instance v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048737
    .line 1048738
    invoke-direct {v12}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    .line 1048739
    .line 1048740
    .line 1048741
    iput-object v12, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048742
    .line 1048743
    iget-object v10, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->g:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 1048744
    .line 1048745
    iget-boolean v10, v10, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    .line 1048746
    .line 1048747
    if-eqz v10, :cond_4

    .line 1048748
    .line 1048749
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e()Ljava/lang/String;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v10

    .line 1048753
    iput-object v10, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->endPage:Ljava/lang/String;

    .line 1048754
    .line 1048755
    :cond_4
    iget-object v10, v11, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048756
    .line 1048757
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v11

    .line 1048761
    iput-object v11, v10, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 1048762
    .line 1048763
    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    .line 1048764
    .line 1048765
    sub-long v1, v2, v0

    .line 1048766
    .line 1048767
    sub-long v3, v6, v4

    .line 1048768
    .line 1048769
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->g:Ljava/lang/String;

    .line 1048770
    .line 1048771
    const/4 v6, 0x1

    .line 1048772
    const/4 v7, 0x1

    .line 1048773
    move-object v0, v8

    .line 1048774
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    .line 1048775
    .line 1048776
    .line 1048777
    goto :goto_2

    .line 1048778
    :cond_6
    const/4 v9, 0x3

    .line 1048779
    invoke-virtual {v8}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    .line 1048780
    .line 1048781
    .line 1048782
    move-result v10

    .line 1048783
    if-eqz v10, :cond_7

    .line 1048784
    .line 1048785
    const/4 v9, 0x7

    .line 1048786
    :cond_7
    sub-long v1, v0, v2

    .line 1048787
    .line 1048788
    sub-long v3, v4, v6

    .line 1048789
    .line 1048790
    const/4 v6, 0x1

    .line 1048791
    const-string v5, "IDLE"

    .line 1048792
    .line 1048793
    move-object v0, v8

    .line 1048794
    move v7, v9

    .line 1048795
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->addRecord(JJLjava/lang/String;ZI)V

    .line 1048796
    .line 1048797
    .line 1048798
    :goto_2
    const/4 v0, 0x0

    .line 1048799
    iput-boolean v0, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 1048800
    .line 1048801
    iget-object v0, v8, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 1048802
    .line 1048803
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->b()Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v1

    .line 1048807
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 1048808
    .line 1048809
    return-object v8
.end method

.method public d(Lcom/kwai/performance/stability/crash/monitor/anr/c$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->j:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V
    .locals 5

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 16777217
    .line 16777218
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 16777219
    .line 16777220
    cmp-long v4, v0, v2

    .line 16777221
    .line 16777222
    if-nez v4, :cond_0

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V
    .locals 5

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 16777217
    .line 16777218
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/d$c;->i:J

    .line 16777219
    .line 16777220
    cmp-long v4, v0, v2

    .line 16777221
    .line 16777222
    if-nez v4, :cond_0

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->e(Lcom/kwai/performance/stability/crash/monitor/anr/d$c;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method

.method public g(ZLcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V
    .locals 5

    .line 33882112
    if-eqz p1, :cond_0

    .line 33882113
    .line 33882114
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 33882115
    .line 33882116
    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->dispatchToken:J

    .line 33882117
    .line 33882118
    cmp-long v4, v0, v2

    .line 33882119
    .line 33882120
    if-nez v4, :cond_0

    .line 33882121
    .line 33882122
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    if-nez p1, :cond_1

    .line 33882129
    .line 33882130
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 33882131
    .line 33882132
    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;->idleToken:J

    .line 33882133
    .line 33882134
    cmp-long p1, v0, v2

    .line 33882135
    .line 33882136
    if-nez p1, :cond_1

    .line 33882137
    .line 33882138
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 33882139
    .line 33882140
    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->f(Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;)V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    :goto_0
    return-void
.end method

.method public println(JJJLjava/lang/String;)V
    .locals 19

    .line 68026368
    move-object/from16 v0, p0

    .line 68026369
    .line 68026370
    move-wide/from16 v1, p3

    .line 68026371
    .line 68026372
    move-wide/from16 v3, p5

    .line 68026373
    .line 68026374
    move-object/from16 v5, p7

    .line 68026375
    .line 68026376
    iget-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 68026377
    .line 68026378
    const/4 v7, 0x1

    .line 68026379
    xor-int/2addr v6, v7

    .line 68026380
    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 68026381
    .line 68026382
    const/4 v6, 0x0

    .line 68026383
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 68026384
    .line 68026385
    .line 68026386
    move-result v8

    .line 68026387
    const/16 v9, 0x3e

    .line 68026388
    .line 68026389
    if-ne v8, v9, :cond_0

    .line 68026390
    .line 68026391
    iput-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 68026392
    .line 68026393
    goto :goto_0

    .line 68026394
    :cond_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 68026395
    .line 68026396
    .line 68026397
    move-result v7

    .line 68026398
    const/16 v8, 0x3c

    .line 68026399
    .line 68026400
    if-ne v7, v8, :cond_1

    .line 68026401
    .line 68026402
    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 68026403
    .line 68026404
    :cond_1
    :goto_0
    iget-boolean v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->b:Z

    .line 68026405
    .line 68026406
    if-eqz v7, :cond_2

    .line 68026407
    .line 68026408
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 68026409
    .line 68026410
    iput-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c:J

    .line 68026411
    .line 68026412
    iget-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 68026413
    .line 68026414
    iget-wide v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e:J

    .line 68026415
    .line 68026416
    iput-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->g:Ljava/lang/String;

    .line 68026417
    .line 68026418
    sub-long v12, v1, v7

    .line 68026419
    .line 68026420
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->i:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 68026421
    .line 68026422
    iget v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    .line 68026423
    .line 68026424
    int-to-long v1, v1

    .line 68026425
    cmp-long v5, v12, v1

    .line 68026426
    .line 68026427
    if-lez v5, :cond_3

    .line 68026428
    .line 68026429
    const-wide/16 v1, -0x1

    .line 68026430
    .line 68026431
    cmp-long v5, v7, v1

    .line 68026432
    .line 68026433
    if-eqz v5, :cond_3

    .line 68026434
    .line 68026435
    iget-object v11, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 68026436
    .line 68026437
    sub-long v14, v3, v9

    .line 68026438
    .line 68026439
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z

    .line 68026440
    .line 68026441
    const/16 v18, 0x1

    .line 68026442
    .line 68026443
    const-string v16, "IDLE"

    .line 68026444
    .line 68026445
    move/from16 v17, v1

    .line 68026446
    .line 68026447
    invoke-virtual/range {v11 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a(JJLjava/lang/String;ZZ)V

    .line 68026448
    .line 68026449
    .line 68026450
    goto :goto_1

    .line 68026451
    :cond_2
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->f:J

    .line 68026452
    .line 68026453
    iput-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->e:J

    .line 68026454
    .line 68026455
    iget-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d:J

    .line 68026456
    .line 68026457
    iget-wide v9, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c:J

    .line 68026458
    .line 68026459
    iget-object v11, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 68026460
    .line 68026461
    sub-long v12, v1, v7

    .line 68026462
    .line 68026463
    sub-long v14, v3, v9

    .line 68026464
    .line 68026465
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->g:Ljava/lang/String;

    .line 68026466
    .line 68026467
    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z

    .line 68026468
    .line 68026469
    const/16 v18, 0x0

    .line 68026470
    .line 68026471
    move-object/from16 v16, v1

    .line 68026472
    .line 68026473
    move/from16 v17, v2

    .line 68026474
    .line 68026475
    invoke-virtual/range {v11 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->a(JJLjava/lang/String;ZZ)V

    .line 68026476
    .line 68026477
    .line 68026478
    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z

    .line 68026479
    .line 68026480
    if-eqz v1, :cond_5

    .line 68026481
    .line 68026482
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->j:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    .line 68026483
    .line 68026484
    if-eqz v1, :cond_5

    .line 68026485
    .line 68026486
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 68026487
    .line 68026488
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 68026489
    .line 68026490
    if-nez v1, :cond_4

    .line 68026491
    .line 68026492
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->c()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 68026493
    .line 68026494
    .line 68026495
    move-result-object v1

    .line 68026496
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    .line 68026497
    .line 68026498
    .line 68026499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026500
    .line 68026501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026502
    .line 68026503
    .line 68026504
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 68026505
    .line 68026506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026507
    .line 68026508
    .line 68026509
    const-string v3, " (getLastAnrRecord return null to backup)"

    .line 68026510
    .line 68026511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026512
    .line 68026513
    .line 68026514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026515
    .line 68026516
    .line 68026517
    move-result-object v2

    .line 68026518
    iput-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 68026519
    .line 68026520
    :cond_4
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->j:Lcom/kwai/performance/stability/crash/monitor/anr/c$a;

    .line 68026521
    .line 68026522
    invoke-interface {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$a;->a(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;)V

    .line 68026523
    .line 68026524
    .line 68026525
    :cond_5
    iput-boolean v6, v0, Lcom/kwai/performance/stability/crash/monitor/anr/c;->a:Z

    .line 68026526
    .line 68026527
    return-void
.end method
