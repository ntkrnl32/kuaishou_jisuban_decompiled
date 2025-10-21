.class public Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1b9cd52ed8e55865L


# instance fields
.field public mBigCardStyle:I
    .annotation runtime Lxs/c;
        value = "userRecommendSwitchCard"
    .end annotation
.end field

.field public mDisableFollowPymkPopup:Z
    .annotation runtime Lxs/c;
        value = "disableFollowPymkAlert"
    .end annotation
.end field

.field public mDisableFollowRefresh:Z
    .annotation runtime Lxs/c;
        value = "disableMyFollowRefreshTrigger"
    .end annotation
.end field

.field public mDisableFollowStaggerOpt:Z
    .annotation runtime Lxs/c;
        value = "disableFollowStaggerOpt"
    .end annotation
.end field

.field public mEnableMyfollowSlide:Lcom/yxcorp/gifshow/follow/config/model/EnableMyfollowSlide;
    .annotation runtime Lxs/c;
        value = "enableMyfollowSlide"
    .end annotation
.end field

.field public mEnableNewFollowTab:Z
    .annotation runtime Lxs/c;
        value = "enableNewFollowTab"
    .end annotation
.end field

.field public mFollowAggreLiveMinCount:I
    .annotation runtime Lxs/c;
        value = "followAggreLiveShowMoreMinCount"
    .end annotation
.end field

.field public mFollowFeatureGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFeatureGuideConfig;
    .annotation runtime Lxs/c;
        value = "selectionFollowConnectionSwitches"
    .end annotation
.end field

.field public mFollowFeatureMaskShowCount:I
    .annotation runtime Lxs/c;
        value = "followFeatureMaskShowCount"
    .end annotation
.end field

.field public mFollowFeatureSnackBarShowCount:I
    .annotation runtime Lxs/c;
        value = "followFeatureSnackBarShowCount"
    .end annotation
.end field

.field public mFollowFeedsLikeGuideIntervalTime:J
    .annotation runtime Lxs/c;
        value = "myFollowFeedLikeGuidenceIntervalTime"
    .end annotation
.end field

.field public mFollowFeedsLikeGuideShowTime:J
    .annotation runtime Lxs/c;
        value = "myFollowFeedLikeGuidenceFirstTime"
    .end annotation
.end field

.field public mFollowFeedsLiveCountDownDelayTime:J
    .annotation runtime Lxs/c;
        value = "liveCountDownStartDelayInterval"
    .end annotation
.end field

.field public mFollowFeedsLiveCountDownTime:J
    .annotation runtime Lxs/c;
        value = "liveCountDownTimeInterval"
    .end annotation
.end field

.field public mFollowFilterBoxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "myFollowFilterBoxes"
    .end annotation
.end field

.field public mFollowFoldFreqCardConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFoldFreqCardConfig;
    .annotation runtime Lxs/c;
        value = "followFoldFreqCardConfig"
    .end annotation
.end field

.field public mFollowHorizontalPhotosConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowHorizontalPhotosConfig;
    .annotation runtime Lxs/c;
        value = "followHorizontalPhotos"
    .end annotation
.end field

.field public mFollowLiveTipsGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;
    .annotation runtime Lxs/c;
        value = "myFollowLiveGuide"
    .end annotation
.end field

.field public mFollowNextToastConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;
    .annotation runtime Lxs/c;
        value = "myfollowNextToast"
    .end annotation
.end field

.field public mFollowPageAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "enableFollowPageAutoPlay"
    .end annotation
.end field

.field public mHighFollowCountUser:Z
    .annotation runtime Lxs/c;
        value = "highFollowCountUser"
    .end annotation
.end field

.field public mLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;
    .annotation runtime Lxs/c;
        value = "followLiveStreamConfig"
    .end annotation
.end field

.field public mNirvanaLiveAnchorEndCountDownTime:J
    .annotation runtime Lxs/c;
        value = "thanosLiveAnchorEndCountDownTime"
    .end annotation
.end field

.field public mPublicGuideToFollowConfig:Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;
    .annotation runtime Lxs/c;
        value = "myFollowLeadInfoSwitches"
    .end annotation
.end field

.field public mSnackBarGuideConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFeatureSnackBarGuideConfig;
    .annotation runtime Lxs/c;
        value = "followSnackBarGuideConfig"
    .end annotation
.end field

.field public mSocialMyfollowLiveConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;
    .annotation runtime Lxs/c;
        value = "socialMyfollowLiveConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x8

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownDelayTime:J

    .line 65553
    .line 65554
    const-wide/16 v0, 0x3

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownTime:J

    .line 65557
    .line 65558
    const-wide/16 v2, 0xb

    .line 65559
    .line 65560
    iput-wide v2, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideShowTime:J

    .line 65561
    .line 65562
    const-wide/16 v2, 0x18

    .line 65563
    .line 65564
    iput-wide v2, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideIntervalTime:J

    .line 65565
    .line 65566
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mNirvanaLiveAnchorEndCountDownTime:J

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;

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
    const-string v1, "\u5173\u6ce8startup{myFollowFilterBoxesConfig="

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFilterBoxes:Ljava/util/List;

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ", mFollowFeedsLiveCountDownDelayTime="

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownDelayTime:J

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v1, ", mFollowFeedsLiveCountDownTime="

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLiveCountDownTime:J

    .line 2162734
    .line 2162735
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162736
    .line 2162737
    .line 2162738
    const-string v1, ", mFollowFeedsLikeGuideShowTime="

    .line 2162739
    .line 2162740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162741
    .line 2162742
    .line 2162743
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideShowTime:J

    .line 2162744
    .line 2162745
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v1, ", mFollowFeedsLikeGuideIntervalTime="

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162751
    .line 2162752
    .line 2162753
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFeedsLikeGuideIntervalTime:J

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v1, ", mNirvanaLiveAnchorEndCountDownTime="

    .line 2162759
    .line 2162760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mNirvanaLiveAnchorEndCountDownTime:J

    .line 2162764
    .line 2162765
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v1, ", mEnableNewFollowTab="

    .line 2162769
    .line 2162770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mEnableNewFollowTab:Z

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v1, ", mFollowAggreLiveMinCount="

    .line 2162779
    .line 2162780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    iget v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowAggreLiveMinCount:I

    .line 2162784
    .line 2162785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v1, ", mFollowPageAutoPlay="

    .line 2162789
    .line 2162790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowPageAutoPlay:Z

    .line 2162794
    .line 2162795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162796
    .line 2162797
    .line 2162798
    const-string v1, ", mLivePlayConfig="

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162801
    .line 2162802
    .line 2162803
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2162804
    .line 2162805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v1, ", mFollowHorizontalPhotosConfig="

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowHorizontalPhotosConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowHorizontalPhotosConfig;

    .line 2162814
    .line 2162815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    const-string v1, ", FollowFoldFreqCardConfig="

    .line 2162819
    .line 2162820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    .line 2162823
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mFollowFoldFreqCardConfig:Lcom/yxcorp/gifshow/follow/config/model/FollowFoldFreqCardConfig;

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v1, ", disableFollowRefresh="

    .line 2162829
    .line 2162830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/config/startup/FollowStartupPojo;->mDisableFollowRefresh:Z

    .line 2162834
    .line 2162835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    const/16 v1, 0x7d

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    return-object v0
.end method
