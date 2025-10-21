.class public Lcom/kwai/video/waynelive/LivePlayerParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    }
.end annotation


# instance fields
.field public mAbrConfigs:Ljava/lang/String;

.field public mAdaptiveSpecialConfig:Ljava/lang/String;

.field public final mAnchorId:Ljava/lang/String;

.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public final mEnableAutoUpdateViewSize:Z

.field public mEnableDummySurface:Z

.field public mEnableFpsChangedListener:Ljava/lang/Boolean;

.field public mEnableLastSelectedQuality:Z

.field public mEnableMultiSurface:Z

.field public mEnableOesSurface:Z

.field public final mEnableReusePlayerOptimize:Z

.field public final mEnableSegNoCacheDatasource:Z

.field public final mEnableSmallWindow:Z

.field public final mEnableVideoGray:Z

.field public final mEnableWebRTCManifest:Z

.field public mForceSystemPlayer:Z

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsCdnOverload:Z

.field public mIsDoubleStream:Z

.field public final mIsForceUseLowestQuality:Z

.field public mIsPreload:Z

.field public mIsVoiceLive:Z

.field public mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

.field public mLiveStreamId:Ljava/lang/String;

.field public final mMediaPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mMuteGlobalWhiteOne:Ljava/lang/Boolean;

.field public final mNetworkRetryScene:Ljava/lang/String;

.field public mPaidLive:Z

.field public mPrivateLive:Z

.field public final mQosJson:Lorg/json/JSONObject;

.field public final mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

.field public final mShouldUseHardwareDecoding:Z

.field public final mUseMediaCodecSurfaceView:Z

.field public final mUseSurfaceView:I

.field public final mVideoColorAssist:Ljava/lang/String;

.field public final mViewHeight:I

.field public final mViewWidth:I

.field public final mWebRTCConfig:Ljava/lang/String;

.field public muteOnBackground:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerParam$Builder;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 17563663
    .line 17563664
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 17563665
    .line 17563666
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mMediaPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mMediaPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 17563669
    .line 17563670
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mShouldUseHardwareDecoding:Z

    .line 17563671
    .line 17563672
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mShouldUseHardwareDecoding:Z

    .line 17563673
    .line 17563674
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableReusePlayerOptimize:Z

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    const/16 v0, 0x17

    .line 17563679
    .line 17563680
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-eqz v0, :cond_1

    .line 17563685
    .line 17563686
    const/4 v0, 0x1

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const/4 v0, 0x0

    .line 17563689
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableReusePlayerOptimize:Z

    .line 17563690
    .line 17563691
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseMediaCodecSurfaceView:Z

    .line 17563692
    .line 17563693
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mUseMediaCodecSurfaceView:Z

    .line 17563694
    .line 17563695
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSmallWindow:Z

    .line 17563696
    .line 17563697
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableSmallWindow:Z

    .line 17563698
    .line 17563699
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsCdnOverload:Z

    .line 17563700
    .line 17563701
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsCdnOverload:Z

    .line 17563702
    .line 17563703
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableWebRTCManifest:Z

    .line 17563708
    .line 17563709
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableWebRTCManifest:Z

    .line 17563710
    .line 17563711
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mWebRTCConfig:Ljava/lang/String;

    .line 17563712
    .line 17563713
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mWebRTCConfig:Ljava/lang/String;

    .line 17563714
    .line 17563715
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPrivateLive:Z

    .line 17563716
    .line 17563717
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mPrivateLive:Z

    .line 17563718
    .line 17563719
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPaidLive:Z

    .line 17563720
    .line 17563721
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mPaidLive:Z

    .line 17563722
    .line 17563723
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mQosJson:Lorg/json/JSONObject;

    .line 17563724
    .line 17563725
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mQosJson:Lorg/json/JSONObject;

    .line 17563726
    .line 17563727
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableLastSelectedQuality:Z

    .line 17563728
    .line 17563729
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableLastSelectedQuality:Z

    .line 17563730
    .line 17563731
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableMultiSurface:Z

    .line 17563732
    .line 17563733
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableMultiSurface:Z

    .line 17563734
    .line 17563735
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsForceUseLowestQuality:Z

    .line 17563736
    .line 17563737
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsForceUseLowestQuality:Z

    .line 17563738
    .line 17563739
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableAutoUpdateViewSize:Z

    .line 17563740
    .line 17563741
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableAutoUpdateViewSize:Z

    .line 17563742
    .line 17563743
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSegNoCacheDatasource:Z

    .line 17563744
    .line 17563745
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableSegNoCacheDatasource:Z

    .line 17563746
    .line 17563747
    iget v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewWidth:I

    .line 17563748
    .line 17563749
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mViewWidth:I

    .line 17563750
    .line 17563751
    iget v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewHeight:I

    .line 17563752
    .line 17563753
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mViewHeight:I

    .line 17563754
    .line 17563755
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAnchorId:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAnchorId:Ljava/lang/String;

    .line 17563762
    .line 17563763
    iget v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseSurfaceView:I

    .line 17563764
    .line 17563765
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mUseSurfaceView:I

    .line 17563766
    .line 17563767
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mNetworkRetryScene:Ljava/lang/String;

    .line 17563768
    .line 17563769
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mNetworkRetryScene:Ljava/lang/String;

    .line 17563770
    .line 17563771
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mVideoColorAssist:Ljava/lang/String;

    .line 17563772
    .line 17563773
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mVideoColorAssist:Ljava/lang/String;

    .line 17563774
    .line 17563775
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableVideoGray:Z

    .line 17563776
    .line 17563777
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableVideoGray:Z

    .line 17563778
    .line 17563779
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsPreload:Z

    .line 17563780
    .line 17563781
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsPreload:Z

    .line 17563782
    .line 17563783
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsVoiceLive:Z

    .line 17563784
    .line 17563785
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsVoiceLive:Z

    .line 17563786
    .line 17563787
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563788
    .line 17563789
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563790
    .line 17563791
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mHeaders:Ljava/util/Map;

    .line 17563792
    .line 17563793
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mHeaders:Ljava/util/Map;

    .line 17563794
    .line 17563795
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mForceSystemPlayer:Z

    .line 17563796
    .line 17563797
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mForceSystemPlayer:Z

    .line 17563798
    .line 17563799
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableDummySurface:Z

    .line 17563800
    .line 17563801
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableDummySurface:Z

    .line 17563802
    .line 17563803
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableOesSurface:Z

    .line 17563804
    .line 17563805
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableOesSurface:Z

    .line 17563806
    .line 17563807
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizFt:Ljava/lang/String;

    .line 17563808
    .line 17563809
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizFt:Ljava/lang/String;

    .line 17563810
    .line 17563811
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizType:Ljava/lang/String;

    .line 17563812
    .line 17563813
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 17563814
    .line 17563815
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizExtra:Ljava/lang/String;

    .line 17563816
    .line 17563817
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizExtra:Ljava/lang/String;

    .line 17563818
    .line 17563819
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17563820
    .line 17563821
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17563822
    .line 17563823
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mMuteGlobalWhiteOne:Z

    .line 17563824
    .line 17563825
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mMuteGlobalWhiteOne:Ljava/lang/Boolean;

    .line 17563830
    .line 17563831
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAbrConfigs:Ljava/lang/String;

    .line 17563832
    .line 17563833
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAbrConfigs:Ljava/lang/String;

    .line 17563834
    .line 17563835
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableFpsChangedListener:Z

    .line 17563836
    .line 17563837
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v0

    .line 17563841
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableFpsChangedListener:Ljava/lang/Boolean;

    .line 17563842
    .line 17563843
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsDoubleStream:Z

    .line 17563844
    .line 17563845
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 17563846
    .line 17563847
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->muteOnBackground:Z

    .line 17563848
    .line 17563849
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam;->muteOnBackground:Z

    .line 17563850
    .line 17563851
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/LivePlayerParam$Builder;Lcom/kwai/video/waynelive/LivePlayerParam$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/LivePlayerParam;-><init>(Lcom/kwai/video/waynelive/LivePlayerParam$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method
