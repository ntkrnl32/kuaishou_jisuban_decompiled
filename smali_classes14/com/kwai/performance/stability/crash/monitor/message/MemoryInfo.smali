.class public Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x449fdc3e9b146f5eL


# instance fields
.field public mAllThreads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAvailableMB:I

.field public mFdCount:I

.field public mFds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mJavaHeapLimitMB:I

.field public mJavaHeapMB:I

.field public mJavaThreadsCount:I

.field public mPssMB:I

.field public mRssMB:I

.field public mThreadNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mThreadsCount:I

.field public mTotalMB:I

.field public mVssMB:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFds:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadNames:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAllThreads:Ljava/util/List;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1048576
    new-instance v0, Ln7b/q;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-string v1, "\t\u603bRAM\u5bb9\u91cf: "

    .line 1048586
    .line 1048587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    .line 1048590
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mTotalMB:I

    .line 1048591
    .line 1048592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048593
    .line 1048594
    .line 1048595
    const-string v1, " (MB)\n"

    .line 1048596
    .line 1048597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v2, "\t\u5269\u4f59RAM\u5bb9\u91cf: "

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    .line 1048605
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mAvailableMB:I

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v2, "\t\u672c\u8fdb\u7a0bJava\u5806\u4e0a\u9650: "

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaHeapLimitMB:I

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v2, "\t\u672c\u8fdb\u7a0bJava\u5806\u5df2\u4f7f\u7528: "

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaHeapMB:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v2, "\t\u865a\u62df\u5730\u5740\u7a7a\u95f4\u5df2\u4f7f\u7528Vss: "

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mVssMB:I

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v2, "\t\u5b9e\u9645\u7a7a\u95f4\u4f7f\u7528\u91cf(\u5305\u542b\u5171\u4eab\u5e93) Rss: "

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mRssMB:I

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    const-string v2, "\t\u5b9e\u9645\u7a7a\u95f4\u4f7f\u7528\u91cf(\u5171\u4eab\u5e93\u5df2\u7ecf\u5747\u644a)(\u9ad8\u5185\u5b58\u6740\u8fdb\u7a0b\u7684\u4f9d\u636e\uff09Pss: "

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mPssMB:I

    .line 1048671
    .line 1048672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    const-string v1, "\t\u6253\u5f00\u6587\u4ef6\u63cf\u8ff0\u7b26\u6570: "

    .line 1048679
    .line 1048680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFdCount:I

    .line 1048684
    .line 1048685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    .line 1048688
    const-string v1, "\n"

    .line 1048689
    .line 1048690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFds:Ljava/util/List;

    .line 1048694
    .line 1048695
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048696
    .line 1048697
    .line 1048698
    move-result v2

    .line 1048699
    const-string v3, "\t"

    .line 1048700
    .line 1048701
    if-lez v2, :cond_0

    .line 1048702
    .line 1048703
    const-string v2, "\t\u6587\u4ef6\u63cf\u8ff0\u7b26\u8be6\u60c5: \n"

    .line 1048704
    .line 1048705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mFds:Ljava/util/List;

    .line 1048709
    .line 1048710
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v2

    .line 1048714
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v4

    .line 1048718
    if-eqz v4, :cond_0

    .line 1048719
    .line 1048720
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v4

    .line 1048724
    check-cast v4, Ljava/lang/String;

    .line 1048725
    .line 1048726
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    goto :goto_0

    .line 1048736
    :cond_0
    const-string v2, "\t\u6b63\u5728\u8fd0\u884c\u7ebf\u7a0b\u6570: "

    .line 1048737
    .line 1048738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadsCount:I

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaThreadsCount:I

    .line 1048750
    .line 1048751
    if-lez v2, :cond_1

    .line 1048752
    .line 1048753
    const-string v2, "\tJava\u7ebf\u7a0b\u6570: "

    .line 1048754
    .line 1048755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048756
    .line 1048757
    .line 1048758
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaThreadsCount:I

    .line 1048759
    .line 1048760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    .line 1048763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    const-string v2, "\tNative\u7ebf\u7a0b\u6570: "

    .line 1048767
    .line 1048768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadsCount:I

    .line 1048772
    .line 1048773
    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mJavaThreadsCount:I

    .line 1048774
    .line 1048775
    sub-int/2addr v2, v4

    .line 1048776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    const-string v2, "\n\n"

    .line 1048780
    .line 1048781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048782
    .line 1048783
    .line 1048784
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadNames:Ljava/util/List;

    .line 1048785
    .line 1048786
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048787
    .line 1048788
    .line 1048789
    move-result v2

    .line 1048790
    if-lez v2, :cond_2

    .line 1048791
    .line 1048792
    const-string v2, "\t\u5168\u90e8\u7ebf\u7a0b\u540d: \n"

    .line 1048793
    .line 1048794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;->mThreadNames:Ljava/util/List;

    .line 1048798
    .line 1048799
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v2

    .line 1048803
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048804
    .line 1048805
    .line 1048806
    move-result v4

    .line 1048807
    if-eqz v4, :cond_2

    .line 1048808
    .line 1048809
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v4

    .line 1048813
    check-cast v4, Ljava/lang/String;

    .line 1048814
    .line 1048815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    goto :goto_1

    .line 1048825
    :cond_2
    const/4 v1, 0x0

    .line 1048826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v0

    .line 1048830
    return-object v0
.end method
