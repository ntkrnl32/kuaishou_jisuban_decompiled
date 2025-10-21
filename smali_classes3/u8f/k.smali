.class public Lu8f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCheckPhotoCount:I
    .annotation runtime Lxs/c;
        value = "checkPhotoCount"
    .end annotation
.end field

.field public mDisableInsertAtLast:Z
    .annotation runtime Lxs/c;
        value = "disableInsertAtLast"
    .end annotation
.end field

.field public mDisableRetryAtLastPhoto:Z
    .annotation runtime Lxs/c;
        value = "disableRetryAtLastPhoto"
    .end annotation
.end field

.field public mEnableDeletePhotoWhenRealShow:Z
    .annotation runtime Lxs/c;
        value = "enableDeletePhotoWhenRealShow"
    .end annotation
.end field

.field public mEnableLoadingReplace:Z
    .annotation runtime Lxs/c;
        value = "enableLoadingReplace"
    .end annotation
.end field

.field public mEnablePoorNetworkOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePoorNetworkOpt"
    .end annotation
.end field

.field public mEnablePreloadPlayer:Z
    .annotation runtime Lxs/c;
        value = "enablePreloadPlayer"
    .end annotation
.end field

.field public mEnableRankCandidate:Z
    .annotation runtime Lxs/c;
        value = "enablePutRankCandidate"
    .end annotation
.end field

.field public mEnableUsePrefetchFistPage:Z
    .annotation runtime Lxs/c;
        value = "enableUsePrefetchFistPage"
    .end annotation
.end field

.field public mNetMonitorForbiddenTime:J
    .annotation runtime Lxs/c;
        value = "netMonitorForbiddenTime"
    .end annotation
.end field

.field public mNetMonitorTimerInterval:J
    .annotation runtime Lxs/c;
        value = "netMonitorTimerInterval"
    .end annotation
.end field

.field public mNetSpeedThreshold:I
    .annotation runtime Lxs/c;
        value = "netSpeedThreshold"
    .end annotation
.end field

.field public mPoorNetConsumeLimit:I
    .annotation runtime Lxs/c;
        value = "poorNetConsumeLimit"
    .end annotation
.end field

.field public mRankPhotoCount:I
    .annotation runtime Lxs/c;
        value = "rankPhotoCount"
    .end annotation
.end field

.field public mReplaceOpt:Z
    .annotation runtime Lxs/c;
        value = "replaceOpt"
    .end annotation
.end field

.field public mTriggerPrefetchAfterVideoCount:I
    .annotation runtime Lxs/c;
        value = "triggerPrefetchAfterWatchCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lu8f/k;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 16
    .line 17
    iput v0, p0, Lu8f/k;->mCheckPhotoCount:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lu8f/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lc9f/i1;->A()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-ltz v0, :cond_1

    .line 65562
    .line 65563
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    return v0

    .line 65570
    :cond_1
    iget v0, p0, Lu8f/k;->mNetSpeedThreshold:I

    .line 65571
    .line 65572
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2162688
    const-class v0, Lu8f/k;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v1, "PoorNetUsePrefetchConfig{enablePoorNetworkOpt="

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-boolean v1, p0, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ", poorNetConsumeLimit="

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget v1, p0, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v1, ", checkPhotoCount="

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    iget v1, p0, Lu8f/k;->mCheckPhotoCount:I

    .line 2162734
    .line 2162735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    .line 2162738
    const-string v1, ", netMonitorTimerInterval="

    .line 2162739
    .line 2162740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    iget-wide v1, p0, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v1, ", netSpeedThreshold="

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162751
    .line 2162752
    .line 2162753
    iget v1, p0, Lu8f/k;->mNetSpeedThreshold:I

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v1, ", netMonitorForbiddenTime="

    .line 2162759
    .line 2162760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    iget-wide v1, p0, Lu8f/k;->mNetMonitorForbiddenTime:J

    .line 2162764
    .line 2162765
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v1, ", enableDeletePhotoWhenRealShow="

    .line 2162769
    .line 2162770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    iget-boolean v1, p0, Lu8f/k;->mEnableDeletePhotoWhenRealShow:Z

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v1, ", triggerPrefetchAfterVideoCount="

    .line 2162779
    .line 2162780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    iget v1, p0, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v1, ", replaceOpt="

    .line 2162789
    .line 2162790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    iget-boolean v1, p0, Lu8f/k;->mReplaceOpt:Z

    .line 2162794
    .line 2162795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    const-string v1, ", rankPhotoCount="

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162801
    .line 2162802
    .line 2162803
    iget v1, p0, Lu8f/k;->mRankPhotoCount:I

    .line 2162804
    .line 2162805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v1, ", disableRetryAtLastPhoto="

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    iget-boolean v1, p0, Lu8f/k;->mDisableRetryAtLastPhoto:Z

    .line 2162814
    .line 2162815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    const-string v1, ", enableRankCandidate="

    .line 2162819
    .line 2162820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    .line 2162823
    iget-boolean v1, p0, Lu8f/k;->mEnableRankCandidate:Z

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v1, ", enablePreloadPlayer="

    .line 2162829
    .line 2162830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    iget-boolean v1, p0, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 2162834
    .line 2162835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    const-string v1, ", enableUsePrefetchFistPage="

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    iget-boolean v1, p0, Lu8f/k;->mEnableUsePrefetchFistPage:Z

    .line 2162844
    .line 2162845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v1, ", enableLoadingReplace="

    .line 2162849
    .line 2162850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    .line 2162853
    iget-boolean v1, p0, Lu8f/k;->mEnableLoadingReplace:Z

    .line 2162854
    .line 2162855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162856
    .line 2162857
    .line 2162858
    const-string v1, ", disableInsertAtLast="

    .line 2162859
    .line 2162860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    iget-boolean v1, p0, Lu8f/k;->mDisableInsertAtLast:Z

    .line 2162864
    .line 2162865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    .line 2162868
    const/16 v1, 0x7d

    .line 2162869
    .line 2162870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v0

    .line 2162877
    return-object v0
.end method
