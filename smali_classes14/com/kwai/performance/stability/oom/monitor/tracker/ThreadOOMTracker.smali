.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker$a;


# instance fields
.field public mLastThreadCount:I

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final dumpThreadIfNeed()V
    .locals 14

    .line 1048576
    const-string v0, "ThreadOOMTracker"

    .line 1048577
    .line 1048578
    const-string v1, "over threshold dumpThreadIfNeed"

    .line 1048579
    .line 1048580
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048581
    .line 1048582
    .line 1048583
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 1048584
    .line 1048585
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048590
    .line 1048591
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 1048592
    .line 1048593
    if-le v1, v2, :cond_0

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048597
    .line 1048598
    new-instance v1, Ljava/io/File;

    .line 1048599
    .line 1048600
    const-string v2, "/proc/self/task"

    .line 1048601
    .line 1048602
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048613
    goto :goto_0

    .line 1048614
    :catchall_0
    move-exception v1

    .line 1048615
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048616
    .line 1048617
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    const/4 v3, 0x0

    .line 1048630
    if-nez v2, :cond_1

    .line 1048631
    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_1
    const-string v1, "/proc/self/task child files is empty"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048636
    .line 1048637
    .line 1048638
    new-array v1, v3, [Ljava/io/File;

    .line 1048639
    .line 1048640
    :goto_1
    check-cast v1, [Ljava/io/File;

    .line 1048641
    .line 1048642
    const/4 v2, 0x2

    .line 1048643
    const/4 v4, 0x0

    .line 1048644
    if-eqz v1, :cond_5

    .line 1048645
    .line 1048646
    new-instance v5, Ljava/util/ArrayList;

    .line 1048647
    .line 1048648
    array-length v6, v1

    .line 1048649
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048650
    .line 1048651
    .line 1048652
    array-length v6, v1

    .line 1048653
    const/4 v7, 0x0

    .line 1048654
    :goto_2
    const/4 v8, 0x1

    .line 1048655
    if-ge v7, v6, :cond_3

    .line 1048656
    .line 1048657
    aget-object v9, v1, v7

    .line 1048658
    .line 1048659
    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048660
    .line 1048661
    new-instance v10, Ljava/io/File;

    .line 1048662
    .line 1048663
    const-string v11, "comm"

    .line 1048664
    .line 1048665
    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v10, v4, v8, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v8

    .line 1048672
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048676
    goto :goto_3

    .line 1048677
    :catchall_1
    move-exception v8

    .line 1048678
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048679
    .line 1048680
    invoke-static {v8}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v8

    .line 1048684
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v8

    .line 1048688
    :goto_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v9

    .line 1048692
    if-nez v9, :cond_2

    .line 1048693
    .line 1048694
    goto :goto_4

    .line 1048695
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048698
    .line 1048699
    .line 1048700
    const-string v10, "failed to read "

    .line 1048701
    .line 1048702
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v9, "/comm"

    .line 1048709
    .line 1048710
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v8

    .line 1048717
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 1048718
    .line 1048719
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048720
    .line 1048721
    .line 1048722
    add-int/lit8 v7, v7, 0x1

    .line 1048723
    .line 1048724
    goto :goto_2

    .line 1048725
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 1048726
    .line 1048727
    const/16 v6, 0xa

    .line 1048728
    .line 1048729
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048730
    .line 1048731
    .line 1048732
    move-result v6

    .line 1048733
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v5

    .line 1048740
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v6

    .line 1048744
    if-eqz v6, :cond_6

    .line 1048745
    .line 1048746
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v6

    .line 1048750
    check-cast v6, Ljava/lang/String;

    .line 1048751
    .line 1048752
    const-string v7, "\n"

    .line 1048753
    .line 1048754
    invoke-static {v6, v7, v3, v2, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v7

    .line 1048758
    if-eqz v7, :cond_4

    .line 1048759
    .line 1048760
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1048761
    .line 1048762
    .line 1048763
    move-result v7

    .line 1048764
    sub-int/2addr v7, v8

    .line 1048765
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v6

    .line 1048769
    const-string v7, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 1048770
    .line 1048771
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048772
    .line 1048773
    .line 1048774
    :cond_4
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048775
    .line 1048776
    .line 1048777
    goto :goto_5

    .line 1048778
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v1

    .line 1048782
    :cond_6
    move-object v5, v1

    .line 1048783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048784
    .line 1048785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048786
    .line 1048787
    .line 1048788
    const-string/jumbo v3, "threadNames = "

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v1

    .line 1048801
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048802
    .line 1048803
    .line 1048804
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->k()Ljava/io/File;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v0

    .line 1048808
    invoke-static {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v0

    .line 1048812
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048813
    .line 1048814
    const-string v6, ","

    .line 1048815
    .line 1048816
    const/4 v7, 0x0

    .line 1048817
    const/4 v8, 0x0

    .line 1048818
    const/4 v9, 0x0

    .line 1048819
    const/4 v10, 0x0

    .line 1048820
    const/4 v11, 0x0

    .line 1048821
    const/16 v12, 0x3e

    .line 1048822
    .line 1048823
    const/4 v13, 0x0

    .line 1048824
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v1

    .line 1048828
    invoke-static {v0, v1, v4, v2, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 1048829
    .line 1048830
    .line 1048831
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048832
    .line 1048833
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048834
    .line 1048835
    .line 1048836
    goto :goto_6

    .line 1048837
    :catchall_2
    move-exception v0

    .line 1048838
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048839
    .line 1048840
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-object v0

    .line 1048844
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048845
    .line 1048846
    .line 1048847
    :goto_6
    return-void
.end method

.method public final getThreadCount()I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "reason_thread_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mLastThreadCount:I

    .line 131074
    .line 131075
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 131076
    .line 131077
    return-void
.end method

.method public track()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->getThreadCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262153
    .line 262154
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->f:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-le v0, v1, :cond_0

    .line 262158
    .line 262159
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mLastThreadCount:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, -0x32

    .line 262162
    .line 262163
    if-lt v0, v1, :cond_0

    .line 262164
    .line 262165
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 262166
    .line 262167
    add-int/2addr v1, v2

    .line 262168
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "[meet condition] "

    .line 262176
    .line 262177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "overThresholdCount:"

    .line 262181
    .line 262182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v3, ", threadCount: "

    .line 262191
    .line 262192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v3, "ThreadOOMTracker"

    .line 262203
    .line 262204
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->dumpThreadIfNeed()V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->reset()V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mLastThreadCount:I

    .line 262215
    .line 262216
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/ThreadOOMTracker;->mOverThresholdCount:I

    .line 262217
    .line 262218
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262223
    .line 262224
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 262225
    .line 262226
    if-lt v0, v1, :cond_1

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_1
    const/4 v2, 0x0

    .line 262230
    :goto_1
    return v2
.end method
