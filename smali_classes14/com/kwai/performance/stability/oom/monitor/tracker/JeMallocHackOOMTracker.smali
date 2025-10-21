.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;


# instance fields
.field public final mChunkHooksThreshold$delegate:Ltek/u;

.field public final mIsCpu64bit$delegate:Ltek/u;

.field public mLastPurgeLoopCount:I

.field public mLoopCount:I

.field public mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

.field public mPurgeTimes:I

.field public final mPurgeVssThreshold$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;

    .line 262148
    .line 262149
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mIsCpu64bit$delegate:Ltek/u;

    .line 262154
    .line 262155
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mPurgeVssThreshold$2;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mPurgeVssThreshold$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeVssThreshold$delegate:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mChunkHooksThreshold$2;-><init>(Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mChunkHooksThreshold$delegate:Ltek/u;

    .line 262176
    .line 262177
    new-instance v0, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 262178
    .line 262179
    invoke-direct {v0}, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public final getMChunkHooksThreshold()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mChunkHooksThreshold$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getMIsCpu64bit()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mIsCpu64bit$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMPurgeVssThreshold()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeVssThreshold$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 7

    .line 1048576
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->load()Z

    .line 1048577
    .line 1048578
    .line 1048579
    move-result v0

    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "JeMallocHackTracker"

    .line 1048582
    .line 1048583
    if-nez v0, :cond_0

    .line 1048584
    .line 1048585
    const-string v0, "load so error"

    .line 1048586
    .line 1048587
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048588
    .line 1048589
    .line 1048590
    return v1

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->isARM64()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    return v1

    .line 1048598
    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    .line 1048599
    .line 1048600
    add-int/lit8 v0, v0, 0x1

    .line 1048601
    .line 1048602
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    .line 1048603
    .line 1048604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string/jumbo v3, "track vss:"

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048616
    .line 1048617
    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v3

    .line 1048621
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v3, ", "

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v4, "isCpu64bit:"

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMIsCpu64bit()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v4

    .line 1048638
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v4, "purge vssThreshold:"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v4

    .line 1048653
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v4, "chunk hooks vssThreshold:"

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v4

    .line 1048668
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048676
    .line 1048677
    .line 1048678
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048679
    .line 1048680
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 1048681
    .line 1048682
    .line 1048683
    move-result v0

    .line 1048684
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v4

    .line 1048688
    if-le v0, v4, :cond_6

    .line 1048689
    .line 1048690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v4, "over purge threshold:"

    .line 1048696
    .line 1048697
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMPurgeVssThreshold()I

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v4

    .line 1048704
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v0

    .line 1048711
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048712
    .line 1048713
    .line 1048714
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    .line 1048715
    .line 1048716
    if-eqz v0, :cond_2

    .line 1048717
    .line 1048718
    iget v4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    .line 1048719
    .line 1048720
    sub-int/2addr v4, v0

    .line 1048721
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v0

    .line 1048725
    check-cast v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048726
    .line 1048727
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    .line 1048728
    .line 1048729
    if-le v4, v0, :cond_4

    .line 1048730
    .line 1048731
    :cond_2
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    .line 1048732
    .line 1048733
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v4

    .line 1048737
    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048738
    .line 1048739
    iget v4, v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->r:I

    .line 1048740
    .line 1048741
    if-ge v0, v4, :cond_4

    .line 1048742
    .line 1048743
    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v0

    .line 1048747
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v4

    .line 1048751
    check-cast v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048752
    .line 1048753
    iget v4, v4, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->s:I

    .line 1048754
    .line 1048755
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v5

    .line 1048759
    check-cast v5, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048760
    .line 1048761
    iget v5, v5, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->t:I

    .line 1048762
    .line 1048763
    iget-object v6, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048764
    .line 1048765
    invoke-virtual {v0, v4, v5, v6}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getFragmentationStatus(IILcom/kwai/performance/stability/jemalloc/JeMallocStat;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v0

    .line 1048769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048772
    .line 1048773
    .line 1048774
    const-string v5, "needPurge:"

    .line 1048775
    .line 1048776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    .line 1048782
    const/16 v5, 0x20

    .line 1048783
    .line 1048784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    const-string v5, "allocated:"

    .line 1048788
    .line 1048789
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048793
    .line 1048794
    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->allocated:J

    .line 1048795
    .line 1048796
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v5, "active:"

    .line 1048803
    .line 1048804
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048808
    .line 1048809
    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->active:J

    .line 1048810
    .line 1048811
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048815
    .line 1048816
    .line 1048817
    const-string v5, "resident:"

    .line 1048818
    .line 1048819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048820
    .line 1048821
    .line 1048822
    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048823
    .line 1048824
    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->resident:J

    .line 1048825
    .line 1048826
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048830
    .line 1048831
    .line 1048832
    const-string v5, "mapped:"

    .line 1048833
    .line 1048834
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048835
    .line 1048836
    .line 1048837
    iget-object v5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048838
    .line 1048839
    iget-wide v5, v5, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->mapped:J

    .line 1048840
    .line 1048841
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048842
    .line 1048843
    .line 1048844
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048845
    .line 1048846
    .line 1048847
    const-string v3, "retained:"

    .line 1048848
    .line 1048849
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    .line 1048852
    iget-object v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mMallocStat:Lcom/kwai/performance/stability/jemalloc/JeMallocStat;

    .line 1048853
    .line 1048854
    iget-wide v5, v3, Lcom/kwai/performance/stability/jemalloc/JeMallocStat;->retained:J

    .line 1048855
    .line 1048856
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v3

    .line 1048863
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048864
    .line 1048865
    .line 1048866
    if-eqz v0, :cond_3

    .line 1048867
    .line 1048868
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    .line 1048869
    .line 1048870
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    .line 1048871
    .line 1048872
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    .line 1048873
    .line 1048874
    add-int/lit8 v0, v0, 0x1

    .line 1048875
    .line 1048876
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    .line 1048877
    .line 1048878
    const-string v0, "do manually purge"

    .line 1048879
    .line 1048880
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048881
    .line 1048882
    .line 1048883
    sget-object v0, Ly7b/a;->b:Ly7b/a;

    .line 1048884
    .line 1048885
    invoke-virtual {v0}, Ly7b/a;->a()V

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->getInstance()Lcom/kwai/performance/stability/jemalloc/NativeHandler;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v0

    .line 1048892
    invoke-virtual {v0}, Lcom/kwai/performance/stability/jemalloc/NativeHandler;->forceJeMallocPurge()Z

    .line 1048893
    .line 1048894
    .line 1048895
    goto :goto_0

    .line 1048896
    :cond_3
    const-string v0, "no purge, not over retained threshold"

    .line 1048897
    .line 1048898
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048899
    .line 1048900
    .line 1048901
    goto :goto_0

    .line 1048902
    :cond_4
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mPurgeTimes:I

    .line 1048903
    .line 1048904
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048905
    .line 1048906
    .line 1048907
    move-result-object v3

    .line 1048908
    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048909
    .line 1048910
    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->r:I

    .line 1048911
    .line 1048912
    if-lt v0, v3, :cond_5

    .line 1048913
    .line 1048914
    const-string v0, "no purge, beacausw purge times bigger than max purge times"

    .line 1048915
    .line 1048916
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048917
    .line 1048918
    .line 1048919
    goto :goto_0

    .line 1048920
    :cond_5
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLoopCount:I

    .line 1048921
    .line 1048922
    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    .line 1048923
    .line 1048924
    sub-int/2addr v0, v3

    .line 1048925
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v3

    .line 1048929
    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 1048930
    .line 1048931
    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    .line 1048932
    .line 1048933
    if-ge v0, v3, :cond_7

    .line 1048934
    .line 1048935
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->mLastPurgeLoopCount:I

    .line 1048936
    .line 1048937
    if-eqz v0, :cond_7

    .line 1048938
    .line 1048939
    const-string v0, "no purge, because less than min purge loop count threshold"

    .line 1048940
    .line 1048941
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048942
    .line 1048943
    .line 1048944
    goto :goto_0

    .line 1048945
    :cond_6
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048946
    .line 1048947
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 1048948
    .line 1048949
    .line 1048950
    move-result v0

    .line 1048951
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    .line 1048952
    .line 1048953
    .line 1048954
    move-result v3

    .line 1048955
    if-le v0, v3, :cond_7

    .line 1048956
    .line 1048957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048958
    .line 1048959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048960
    .line 1048961
    .line 1048962
    const-string v3, "over chunk hooks threshold:"

    .line 1048963
    .line 1048964
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048965
    .line 1048966
    .line 1048967
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;->getMChunkHooksThreshold()I

    .line 1048968
    .line 1048969
    .line 1048970
    move-result v3

    .line 1048971
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v0

    .line 1048978
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048979
    .line 1048980
    .line 1048981
    sget-object v0, Ly7b/a;->b:Ly7b/a;

    .line 1048982
    .line 1048983
    invoke-virtual {v0}, Ly7b/a;->a()V

    .line 1048984
    .line 1048985
    .line 1048986
    :cond_7
    :goto_0
    return v1
.end method
