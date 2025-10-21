.class public final Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mAASClientVersion:I

.field public mAASServerVersion:I

.field public mAbLoopCount:I

.field public mAbLoopEndMs:J

.field public mAbLoopEndSeekMs:J

.field public mAbLoopStartMs:J

.field public mAppPredictedWatchTimeMs:J

.field public mAppStartTime:J

.field public mAudioStr:Ljava/lang/String;

.field public mBufferAdjustRatioTh_100:I

.field public mBufferLowRatioTh_100:I

.field public mBwAdjustRatioTh_100:I

.field public mCacheKey:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCurHAR:I

.field public mDataSourceAbortMode:I

.field public mDccAlgEnable:Z

.field public mDccAlgPreReadMs:I

.field public mDccBufferLowRatioTh_10:I

.field public mDisableSeekAtStart:Z

.field public mDisableVodAudio:Z

.field public mDisableVodVideo:Z

.field public mEnableAPJoySound:Z

.field public mEnableAPSpeedChanger:Z

.field public mEnableAbrDownForNewReflux:Z

.field public mEnableAbrUpForNewReflux:Z

.field public mEnableAccurateSeek:Z

.field public mEnableAegonNetSpeed:I

.field public mEnableAudioGain:Z

.field public mEnableCacheSeek:Z

.field public mEnableDccOpt:Z

.field public mEnableDecisionJointStrategy:Z

.field public mEnableGraphLock:Z

.field public mEnableLowVVPlayOpt:Z

.field public mEnableManifestRetry:Z

.field public mEnableNewRefluxOpt:Z

.field public mEnablePlayListCache:Z

.field public mEnableSeekForwardOffset:Z

.field public mEnableSwForLowVV:Z

.field public mEnableUnifiedAlg:Z

.field public mEnableVodAdaptive:Z

.field public mEnableYoungPeople:Z

.field public mFirstHighDynamicBufferMs:I

.field public mFirstHighWaterMarkMs:I

.field public mForceEnableHlsUrlCustomCacheKey:Z

.field public mForceEnableSr:I

.field public mHdrAdaptiveMode:I

.field public mIsHls:Z

.field public mIsSeekContinuous:Z

.field public mLastHighWaterMarkMs:I

.field public mManifestType:I

.field public mMaxInitBufferDurMs:I

.field public mMinInitBufferDurMs:I

.field public mMutePriority:I

.field public mNextHighWaterMarkMs:I

.field public mPlayerType:I

.field public mPreLoadDurationMs:J

.field public mPreLoadVer:I

.field public mSeekAtStart:J

.field public mSeekHighWaterMarkMs:I

.field public mSegmentCacheCount:I

.field public mServerPredictedWatchTimeMs:J

.field public mSf21WarmupPercent:I

.field public mSpbBufferMs:I

.field public mSpbMaxBufferCostMs:I

.field public mSwitchCode:I

.field public mTh_10:I

.field public mUseSpbBuffer:Z

.field public mUseVodAdaptive:Z

.field public mVideoOnlyUseAvsyncStrategy:Z

.field public mVodManifestEnable:Z

.field public mVodManifestHeight:J

.field public mVodManifestLowDevice:I

.field public mVodManifestMaxResolution:I

.field public mVodManifestNetType:I

.field public mVodManifestRateConfig:Ljava/lang/String;

.field public mVodManifestSignalStrength:I

.field public mVodManifestWidth:J

.field public mVodMaxBufferStrategy:I

.field public mVodStartPlayBlockStrategy:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 17563648
    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;-><init>(Landroid/content/Context;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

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
    const/4 v0, 0x0

    .line 17563663
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    .line 17563664
    .line 17563665
    const/4 v1, 0x1

    .line 17563666
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    .line 17563667
    .line 17563668
    const-wide/16 v2, 0x0

    .line 17563669
    .line 17563670
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    .line 17563671
    .line 17563672
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    .line 17563673
    .line 17563674
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    .line 17563675
    .line 17563676
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    .line 17563677
    .line 17563678
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 17563679
    .line 17563680
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 17563681
    .line 17563682
    const/4 v4, -0x1

    .line 17563683
    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 17563684
    .line 17563685
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    .line 17563686
    .line 17563687
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    .line 17563688
    .line 17563689
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    .line 17563690
    .line 17563691
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    .line 17563692
    .line 17563693
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    .line 17563694
    .line 17563695
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    .line 17563696
    .line 17563697
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    .line 17563698
    .line 17563699
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    .line 17563700
    .line 17563701
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    .line 17563702
    .line 17563703
    const-string v5, "0"

    .line 17563704
    .line 17563705
    iput-object v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    .line 17563708
    .line 17563709
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    .line 17563710
    .line 17563711
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    .line 17563712
    .line 17563713
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    .line 17563714
    .line 17563715
    const/16 v5, 0x3e8

    .line 17563716
    .line 17563717
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    .line 17563718
    .line 17563719
    const/16 v6, 0x1f4

    .line 17563720
    .line 17563721
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    .line 17563722
    .line 17563723
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    .line 17563724
    .line 17563725
    const/16 v7, 0x64

    .line 17563726
    .line 17563727
    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    .line 17563728
    .line 17563729
    const/16 v8, 0x1388

    .line 17563730
    .line 17563731
    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    .line 17563732
    .line 17563733
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    .line 17563734
    .line 17563735
    const/16 v9, 0x32

    .line 17563736
    .line 17563737
    iput v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    .line 17563738
    .line 17563739
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    .line 17563740
    .line 17563741
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    .line 17563742
    .line 17563743
    const/16 v6, 0x2710

    .line 17563744
    .line 17563745
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    .line 17563746
    .line 17563747
    const/16 v6, 0xbb8

    .line 17563748
    .line 17563749
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    .line 17563750
    .line 17563751
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    .line 17563752
    .line 17563753
    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    .line 17563754
    .line 17563755
    const/4 v6, 0x5

    .line 17563756
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    .line 17563757
    .line 17563758
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    .line 17563759
    .line 17563760
    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    .line 17563761
    .line 17563762
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    .line 17563763
    .line 17563764
    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    .line 17563765
    .line 17563766
    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    .line 17563767
    .line 17563768
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    .line 17563769
    .line 17563770
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    .line 17563771
    .line 17563772
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    .line 17563773
    .line 17563774
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    .line 17563775
    .line 17563776
    const-string v2, ""

    .line 17563777
    .line 17563778
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    .line 17563779
    .line 17563780
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    .line 17563781
    .line 17563782
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    .line 17563783
    .line 17563784
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    .line 17563785
    .line 17563786
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    .line 17563787
    .line 17563788
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    .line 17563789
    .line 17563790
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    .line 17563791
    .line 17563792
    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    .line 17563793
    .line 17563794
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    .line 17563795
    .line 17563796
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDataSourceAbortMode:I

    .line 17563797
    .line 17563798
    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    .line 17563799
    .line 17563800
    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    .line 17563801
    .line 17563802
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    .line 17563803
    .line 17563804
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    .line 17563805
    .line 17563806
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    .line 17563807
    .line 17563808
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    .line 17563809
    .line 17563810
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    .line 17563811
    .line 17563812
    const-wide/16 v1, -0x1

    .line 17563813
    .line 17563814
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    .line 17563815
    .line 17563816
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    .line 17563817
    .line 17563818
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    .line 17563819
    .line 17563820
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    .line 17563821
    .line 17563822
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    .line 17563823
    .line 17563824
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSwForLowVV:Z

    .line 17563825
    .line 17563826
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    .line 17563827
    .line 17563828
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    .line 17563829
    .line 17563830
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    .line 17563831
    .line 17563832
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    .line 17563833
    .line 17563834
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    .line 17563835
    .line 17563836
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    .line 17563837
    .line 17563838
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    .line 17563839
    .line 17563840
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    .line 17563841
    .line 17563842
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    .line 17563843
    .line 17563844
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 17563845
    .line 17563846
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object p1

    .line 17563850
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    .line 17563851
    .line 17563852
    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 13

    .line 20316160
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316161
    .line 20316162
    const-string v1, "5"

    .line 20316163
    .line 20316164
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316165
    .line 20316166
    .line 20316167
    move-result v0

    .line 20316168
    if-eqz v0, :cond_0

    .line 20316169
    .line 20316170
    return-void

    .line 20316171
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    .line 20316172
    .line 20316173
    const/4 v1, 0x1

    .line 20316174
    if-ne v0, v1, :cond_1

    .line 20316175
    .line 20316176
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 20316177
    .line 20316178
    and-int/lit8 v0, v0, 0x2

    .line 20316179
    .line 20316180
    if-eqz v0, :cond_1

    .line 20316181
    .line 20316182
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 20316183
    .line 20316184
    .line 20316185
    return-void

    .line 20316186
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 20316187
    .line 20316188
    .line 20316189
    const/4 v0, 0x0

    .line 20316190
    new-array v2, v0, [Ljava/lang/Object;

    .line 20316191
    .line 20316192
    const-string v3, "applyTo"

    .line 20316193
    .line 20316194
    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20316195
    .line 20316196
    .line 20316197
    const/4 v2, 0x0

    .line 20316198
    invoke-interface {p1, v0, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 20316199
    .line 20316200
    .line 20316201
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 20316202
    .line 20316203
    .line 20316204
    move-result-object v0

    .line 20316205
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    .line 20316206
    .line 20316207
    invoke-interface {v0, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    .line 20316208
    .line 20316209
    .line 20316210
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    .line 20316211
    .line 20316212
    const-wide/16 v4, 0x0

    .line 20316213
    .line 20316214
    cmp-long v0, v2, v4

    .line 20316215
    .line 20316216
    if-lez v0, :cond_2

    .line 20316217
    .line 20316218
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    .line 20316219
    .line 20316220
    invoke-interface {p1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enablePreDemux(IJ)V

    .line 20316221
    .line 20316222
    .line 20316223
    :cond_2
    iget-wide v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 20316224
    .line 20316225
    cmp-long v0, v9, v4

    .line 20316226
    .line 20316227
    if-lez v0, :cond_3

    .line 20316228
    .line 20316229
    iget-wide v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 20316230
    .line 20316231
    iget v11, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 20316232
    .line 20316233
    iget-boolean v12, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    .line 20316234
    .line 20316235
    move-object v6, p1

    .line 20316236
    invoke-interface/range {v6 .. v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoop(JJIZ)V

    .line 20316237
    .line 20316238
    .line 20316239
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    .line 20316240
    .line 20316241
    invoke-interface {p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoopEndSeekMs(J)V

    .line 20316242
    .line 20316243
    .line 20316244
    :cond_3
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    .line 20316245
    .line 20316246
    const/4 v0, 0x4

    .line 20316247
    cmp-long v6, v2, v4

    .line 20316248
    .line 20316249
    if-lez v6, :cond_4

    .line 20316250
    .line 20316251
    const-string v6, "seek-at-start"

    .line 20316252
    .line 20316253
    invoke-interface {p1, v0, v6, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316254
    .line 20316255
    .line 20316256
    :cond_4
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    .line 20316257
    .line 20316258
    const-wide/16 v6, 0x1

    .line 20316259
    .line 20316260
    if-eqz v2, :cond_5

    .line 20316261
    .line 20316262
    move-wide v2, v6

    .line 20316263
    goto :goto_0

    .line 20316264
    :cond_5
    move-wide v2, v4

    .line 20316265
    :goto_0
    const-string v8, "dcc-alg.config_enabled"

    .line 20316266
    .line 20316267
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316268
    .line 20316269
    .line 20316270
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    .line 20316271
    .line 20316272
    if-eqz v2, :cond_7

    .line 20316273
    .line 20316274
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    .line 20316275
    .line 20316276
    int-to-long v2, v2

    .line 20316277
    const-string v8, "dcc-alg.config_mark_bitrate_th_10"

    .line 20316278
    .line 20316279
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316280
    .line 20316281
    .line 20316282
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    .line 20316283
    .line 20316284
    int-to-long v2, v2

    .line 20316285
    const-string v8, "dcc-alg.config_dcc_pre_read_ms"

    .line 20316286
    .line 20316287
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316288
    .line 20316289
    .line 20316290
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    .line 20316291
    .line 20316292
    if-eqz v2, :cond_6

    .line 20316293
    .line 20316294
    move-wide v2, v6

    .line 20316295
    goto :goto_1

    .line 20316296
    :cond_6
    move-wide v2, v4

    .line 20316297
    :goto_1
    const-string v8, "dcc-alg.enable_unified_alg"

    .line 20316298
    .line 20316299
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316300
    .line 20316301
    .line 20316302
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    .line 20316303
    .line 20316304
    int-to-long v2, v2

    .line 20316305
    const-string v8, "dcc-alg.buffer_low_ratio_th_100"

    .line 20316306
    .line 20316307
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316308
    .line 20316309
    .line 20316310
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    .line 20316311
    .line 20316312
    int-to-long v2, v2

    .line 20316313
    const-string v8, "dcc-alg.buffer_adjust_ratio_th_100"

    .line 20316314
    .line 20316315
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316316
    .line 20316317
    .line 20316318
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    .line 20316319
    .line 20316320
    int-to-long v2, v2

    .line 20316321
    const-string v8, "dcc-alg.bw_adjust_ratio_th_100"

    .line 20316322
    .line 20316323
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316324
    .line 20316325
    .line 20316326
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    .line 20316327
    .line 20316328
    int-to-long v2, v2

    .line 20316329
    const-string v8, "dcc-alg.max_init_buffer_dur_ms"

    .line 20316330
    .line 20316331
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316332
    .line 20316333
    .line 20316334
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    .line 20316335
    .line 20316336
    int-to-long v2, v2

    .line 20316337
    const-string v8, "dcc-alg.min_init_buffer_dur_ms"

    .line 20316338
    .line 20316339
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316340
    .line 20316341
    .line 20316342
    :cond_7
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    .line 20316343
    .line 20316344
    if-eqz v2, :cond_8

    .line 20316345
    .line 20316346
    move-wide v2, v6

    .line 20316347
    goto :goto_2

    .line 20316348
    :cond_8
    move-wide v2, v4

    .line 20316349
    :goto_2
    const-string v8, "dcc.enable-dcc-opt"

    .line 20316350
    .line 20316351
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316352
    .line 20316353
    .line 20316354
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    .line 20316355
    .line 20316356
    int-to-long v2, v2

    .line 20316357
    const-string v8, "dcc.first-high-dynamic-buffer-ms"

    .line 20316358
    .line 20316359
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316360
    .line 20316361
    .line 20316362
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    .line 20316363
    .line 20316364
    int-to-long v2, v2

    .line 20316365
    const-string v8, "dcc.buffer-low-ratio-th-10"

    .line 20316366
    .line 20316367
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316368
    .line 20316369
    .line 20316370
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    .line 20316371
    .line 20316372
    if-eqz v2, :cond_9

    .line 20316373
    .line 20316374
    move-wide v2, v6

    .line 20316375
    goto :goto_3

    .line 20316376
    :cond_9
    move-wide v2, v4

    .line 20316377
    :goto_3
    const-string v8, "dcc.use-vod-adaptive"

    .line 20316378
    .line 20316379
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316380
    .line 20316381
    .line 20316382
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    .line 20316383
    .line 20316384
    int-to-long v2, v2

    .line 20316385
    const-string v8, "first-high-water-mark-ms"

    .line 20316386
    .line 20316387
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316388
    .line 20316389
    .line 20316390
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    .line 20316391
    .line 20316392
    int-to-long v2, v2

    .line 20316393
    const-string v8, "next-high-water-mark-ms"

    .line 20316394
    .line 20316395
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316396
    .line 20316397
    .line 20316398
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    .line 20316399
    .line 20316400
    int-to-long v2, v2

    .line 20316401
    const-string v8, "last-high-water-mark-ms"

    .line 20316402
    .line 20316403
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316404
    .line 20316405
    .line 20316406
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    .line 20316407
    .line 20316408
    int-to-long v2, v2

    .line 20316409
    const-string v8, "seek-high-water-mark-ms"

    .line 20316410
    .line 20316411
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316412
    .line 20316413
    .line 20316414
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    .line 20316415
    .line 20316416
    if-eqz v2, :cond_a

    .line 20316417
    .line 20316418
    move-wide v2, v6

    .line 20316419
    goto :goto_4

    .line 20316420
    :cond_a
    move-wide v2, v4

    .line 20316421
    :goto_4
    const-string v8, "enable-seek-continuous"

    .line 20316422
    .line 20316423
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316424
    .line 20316425
    .line 20316426
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    .line 20316427
    .line 20316428
    if-eqz v2, :cond_b

    .line 20316429
    .line 20316430
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnablePlaylistCache(Z)V

    .line 20316431
    .line 20316432
    .line 20316433
    :cond_b
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 20316434
    .line 20316435
    if-eqz v2, :cond_c

    .line 20316436
    .line 20316437
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    .line 20316438
    .line 20316439
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentCacheCount(I)V

    .line 20316440
    .line 20316441
    .line 20316442
    :cond_c
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    .line 20316443
    .line 20316444
    if-eqz v2, :cond_d

    .line 20316445
    .line 20316446
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableManifestRetry(Z)V

    .line 20316447
    .line 20316448
    .line 20316449
    :cond_d
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    .line 20316450
    .line 20316451
    if-eqz v2, :cond_e

    .line 20316452
    .line 20316453
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    .line 20316454
    .line 20316455
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    .line 20316456
    .line 20316457
    invoke-interface {p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    .line 20316458
    .line 20316459
    .line 20316460
    :cond_e
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    .line 20316461
    .line 20316462
    if-lez v2, :cond_f

    .line 20316463
    .line 20316464
    int-to-long v2, v2

    .line 20316465
    const-string v8, "dcc.max-buffer-strategy"

    .line 20316466
    .line 20316467
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316468
    .line 20316469
    .line 20316470
    :cond_f
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    .line 20316471
    .line 20316472
    if-lez v2, :cond_10

    .line 20316473
    .line 20316474
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferStrategy(I)V

    .line 20316475
    .line 20316476
    .line 20316477
    :cond_10
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    .line 20316478
    .line 20316479
    const-string v8, "app-start-time"

    .line 20316480
    .line 20316481
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316482
    .line 20316483
    .line 20316484
    const-string v2, "islive"

    .line 20316485
    .line 20316486
    invoke-interface {p1, v0, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316487
    .line 20316488
    .line 20316489
    const-wide/16 v2, 0x8

    .line 20316490
    .line 20316491
    const-string v8, "framedrop"

    .line 20316492
    .line 20316493
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316494
    .line 20316495
    .line 20316496
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    .line 20316497
    .line 20316498
    if-eqz v2, :cond_11

    .line 20316499
    .line 20316500
    move-wide v2, v6

    .line 20316501
    goto :goto_5

    .line 20316502
    :cond_11
    move-wide v2, v4

    .line 20316503
    :goto_5
    const-string v8, "enable-accurate-seek"

    .line 20316504
    .line 20316505
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316506
    .line 20316507
    .line 20316508
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    .line 20316509
    .line 20316510
    if-eqz v2, :cond_12

    .line 20316511
    .line 20316512
    move-wide v2, v6

    .line 20316513
    goto :goto_6

    .line 20316514
    :cond_12
    move-wide v2, v4

    .line 20316515
    :goto_6
    const-string v8, "enable_url_custom_cache_key"

    .line 20316516
    .line 20316517
    invoke-interface {p1, v1, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316518
    .line 20316519
    .line 20316520
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    .line 20316521
    .line 20316522
    if-eqz v2, :cond_13

    .line 20316523
    .line 20316524
    move-wide v2, v6

    .line 20316525
    goto :goto_7

    .line 20316526
    :cond_13
    move-wide v2, v4

    .line 20316527
    :goto_7
    const-string v8, "enable-seek-forward-offset"

    .line 20316528
    .line 20316529
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316530
    .line 20316531
    .line 20316532
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    .line 20316533
    .line 20316534
    if-eqz v2, :cond_14

    .line 20316535
    .line 20316536
    move-wide v2, v6

    .line 20316537
    goto :goto_8

    .line 20316538
    :cond_14
    move-wide v2, v4

    .line 20316539
    :goto_8
    const-string v8, "enable-cache-seek"

    .line 20316540
    .line 20316541
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316542
    .line 20316543
    .line 20316544
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    .line 20316545
    .line 20316546
    if-eqz v2, :cond_15

    .line 20316547
    .line 20316548
    move-wide v2, v6

    .line 20316549
    goto :goto_9

    .line 20316550
    :cond_15
    move-wide v2, v4

    .line 20316551
    :goto_9
    const-string v8, "ap-speed-changer.enable"

    .line 20316552
    .line 20316553
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316554
    .line 20316555
    .line 20316556
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    .line 20316557
    .line 20316558
    if-eqz v2, :cond_16

    .line 20316559
    .line 20316560
    move-wide v2, v6

    .line 20316561
    goto :goto_a

    .line 20316562
    :cond_16
    move-wide v2, v4

    .line 20316563
    :goto_a
    const-string v8, "ap-joysound.enable"

    .line 20316564
    .line 20316565
    invoke-interface {p1, v0, v8, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316566
    .line 20316567
    .line 20316568
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    .line 20316569
    .line 20316570
    const-string v3, "hdr-adaptive-mode"

    .line 20316571
    .line 20316572
    if-eqz v2, :cond_18

    .line 20316573
    .line 20316574
    const-string v2, "enable-vod-manifest"

    .line 20316575
    .line 20316576
    invoke-interface {p1, v0, v2, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316577
    .line 20316578
    .line 20316579
    iget-wide v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    .line 20316580
    .line 20316581
    const-string v2, "device-resolution-width"

    .line 20316582
    .line 20316583
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316584
    .line 20316585
    .line 20316586
    iget-wide v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    .line 20316587
    .line 20316588
    const-string v2, "device-resolution-height"

    .line 20316589
    .line 20316590
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316591
    .line 20316592
    .line 20316593
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    .line 20316594
    .line 20316595
    int-to-long v8, v2

    .line 20316596
    const-string v2, "device-network-type"

    .line 20316597
    .line 20316598
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316599
    .line 20316600
    .line 20316601
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    .line 20316602
    .line 20316603
    const-string v8, "abr-config-string"

    .line 20316604
    .line 20316605
    invoke-interface {p1, v1, v8, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 20316606
    .line 20316607
    .line 20316608
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    .line 20316609
    .line 20316610
    int-to-long v8, v2

    .line 20316611
    const-string v2, "low-device"

    .line 20316612
    .line 20316613
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316614
    .line 20316615
    .line 20316616
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    .line 20316617
    .line 20316618
    int-to-long v8, v2

    .line 20316619
    const-string v2, "signal-strength"

    .line 20316620
    .line 20316621
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316622
    .line 20316623
    .line 20316624
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    .line 20316625
    .line 20316626
    int-to-long v8, v2

    .line 20316627
    const-string v2, "switch-code"

    .line 20316628
    .line 20316629
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316630
    .line 20316631
    .line 20316632
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    .line 20316633
    .line 20316634
    int-to-long v8, v2

    .line 20316635
    const-string v2, "adaptive-max-resolution"

    .line 20316636
    .line 20316637
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316638
    .line 20316639
    .line 20316640
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    .line 20316641
    .line 20316642
    int-to-long v8, v2

    .line 20316643
    const-string v2, "manifest_type"

    .line 20316644
    .line 20316645
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316646
    .line 20316647
    .line 20316648
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    .line 20316649
    .line 20316650
    int-to-long v8, v2

    .line 20316651
    const-string v2, "enable-aegon-net-speed"

    .line 20316652
    .line 20316653
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316654
    .line 20316655
    .line 20316656
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    .line 20316657
    .line 20316658
    if-lez v2, :cond_17

    .line 20316659
    .line 20316660
    const/16 v8, 0x64

    .line 20316661
    .line 20316662
    if-gt v2, v8, :cond_17

    .line 20316663
    .line 20316664
    int-to-long v8, v2

    .line 20316665
    const-string v2, "sf21-warmup-percent"

    .line 20316666
    .line 20316667
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316668
    .line 20316669
    .line 20316670
    :cond_17
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    .line 20316671
    .line 20316672
    int-to-long v8, v2

    .line 20316673
    invoke-interface {p1, v1, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316674
    .line 20316675
    .line 20316676
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVodAdaptive(Z)V

    .line 20316677
    .line 20316678
    .line 20316679
    :cond_18
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    .line 20316680
    .line 20316681
    if-eqz v2, :cond_1a

    .line 20316682
    .line 20316683
    if-eqz v2, :cond_19

    .line 20316684
    .line 20316685
    move-wide v8, v6

    .line 20316686
    goto :goto_b

    .line 20316687
    :cond_19
    move-wide v8, v4

    .line 20316688
    :goto_b
    const-string v2, "audio-gain.enable"

    .line 20316689
    .line 20316690
    invoke-interface {p1, v0, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316691
    .line 20316692
    .line 20316693
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    .line 20316694
    .line 20316695
    const-string v8, "audio-gain.audio_str"

    .line 20316696
    .line 20316697
    invoke-interface {p1, v0, v8, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 20316698
    .line 20316699
    .line 20316700
    :cond_1a
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    .line 20316701
    .line 20316702
    if-eqz v2, :cond_1b

    .line 20316703
    .line 20316704
    move-wide v8, v6

    .line 20316705
    goto :goto_c

    .line 20316706
    :cond_1b
    move-wide v8, v4

    .line 20316707
    :goto_c
    const-string v2, "enable_joint_strategy"

    .line 20316708
    .line 20316709
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316710
    .line 20316711
    .line 20316712
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    .line 20316713
    .line 20316714
    if-eqz v2, :cond_1c

    .line 20316715
    .line 20316716
    move-wide v8, v6

    .line 20316717
    goto :goto_d

    .line 20316718
    :cond_1c
    move-wide v8, v4

    .line 20316719
    :goto_d
    const-string v2, "enable-adaptive"

    .line 20316720
    .line 20316721
    invoke-interface {p1, v1, v2, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316722
    .line 20316723
    .line 20316724
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    .line 20316725
    .line 20316726
    if-eqz v2, :cond_1d

    .line 20316727
    .line 20316728
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    .line 20316729
    .line 20316730
    int-to-long v8, v2

    .line 20316731
    invoke-interface {p1, v1, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316732
    .line 20316733
    .line 20316734
    :cond_1d
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    .line 20316735
    .line 20316736
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectKwaiVodAdaptive(Z)V

    .line 20316737
    .line 20316738
    .line 20316739
    iget-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    .line 20316740
    .line 20316741
    cmp-long v3, v1, v4

    .line 20316742
    .line 20316743
    if-ltz v3, :cond_1e

    .line 20316744
    .line 20316745
    const-string v3, "server-predicted-watch-time-ms"

    .line 20316746
    .line 20316747
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316748
    .line 20316749
    .line 20316750
    :cond_1e
    iget-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    .line 20316751
    .line 20316752
    cmp-long v3, v1, v4

    .line 20316753
    .line 20316754
    if-ltz v3, :cond_1f

    .line 20316755
    .line 20316756
    const-string v3, "app-predicted-watch-time-ms"

    .line 20316757
    .line 20316758
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316759
    .line 20316760
    .line 20316761
    :cond_1f
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    .line 20316762
    .line 20316763
    int-to-long v1, v1

    .line 20316764
    const-string/jumbo v3, "ve-sr-force-enable"

    .line 20316765
    .line 20316766
    .line 20316767
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316768
    .line 20316769
    .line 20316770
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    .line 20316771
    .line 20316772
    if-eqz v1, :cond_20

    .line 20316773
    .line 20316774
    move-wide v1, v6

    .line 20316775
    goto :goto_e

    .line 20316776
    :cond_20
    move-wide v1, v4

    .line 20316777
    :goto_e
    const-string v3, "enable-low-vv-play-opt"

    .line 20316778
    .line 20316779
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316780
    .line 20316781
    .line 20316782
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    .line 20316783
    .line 20316784
    if-eqz v1, :cond_21

    .line 20316785
    .line 20316786
    move-wide v1, v6

    .line 20316787
    goto :goto_f

    .line 20316788
    :cond_21
    move-wide v1, v4

    .line 20316789
    :goto_f
    const-string v3, "enable-new-reflux-play-opt"

    .line 20316790
    .line 20316791
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316792
    .line 20316793
    .line 20316794
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    .line 20316795
    .line 20316796
    if-eqz v1, :cond_22

    .line 20316797
    .line 20316798
    move-wide v1, v6

    .line 20316799
    goto :goto_10

    .line 20316800
    :cond_22
    move-wide v1, v4

    .line 20316801
    :goto_10
    const-string v3, "enable_abr_up_for_new_reflux"

    .line 20316802
    .line 20316803
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316804
    .line 20316805
    .line 20316806
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    .line 20316807
    .line 20316808
    if-eqz v1, :cond_23

    .line 20316809
    .line 20316810
    move-wide v1, v6

    .line 20316811
    goto :goto_11

    .line 20316812
    :cond_23
    move-wide v1, v4

    .line 20316813
    :goto_11
    const-string v3, "enable_abr_down_for_new_reflux"

    .line 20316814
    .line 20316815
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316816
    .line 20316817
    .line 20316818
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    .line 20316819
    .line 20316820
    int-to-long v1, v1

    .line 20316821
    const-string v3, "aas-client-version"

    .line 20316822
    .line 20316823
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316824
    .line 20316825
    .line 20316826
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    .line 20316827
    .line 20316828
    int-to-long v1, v1

    .line 20316829
    const-string v3, "aas-server-version"

    .line 20316830
    .line 20316831
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316832
    .line 20316833
    .line 20316834
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    .line 20316835
    .line 20316836
    if-eqz v1, :cond_24

    .line 20316837
    .line 20316838
    move-wide v1, v6

    .line 20316839
    goto :goto_12

    .line 20316840
    :cond_24
    move-wide v1, v4

    .line 20316841
    :goto_12
    const-string v3, "enable-young-people"

    .line 20316842
    .line 20316843
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316844
    .line 20316845
    .line 20316846
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    .line 20316847
    .line 20316848
    int-to-long v1, v1

    .line 20316849
    const-string v3, "cur-har"

    .line 20316850
    .line 20316851
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316852
    .line 20316853
    .line 20316854
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    .line 20316855
    .line 20316856
    if-eqz v1, :cond_25

    .line 20316857
    .line 20316858
    move-wide v4, v6

    .line 20316859
    :cond_25
    const-string/jumbo v1, "videoonly-use-avsync-strategy"

    .line 20316860
    .line 20316861
    .line 20316862
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 20316863
    .line 20316864
    .line 20316865
    return-void
.end method

.method public applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, 0x0

    .line 24182796
    new-array v1, v0, [Ljava/lang/Object;

    .line 24182797
    .line 24182798
    const-string v2, "applyToMinimal"

    .line 24182799
    .line 24182800
    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182801
    .line 24182802
    .line 24182803
    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 24182804
    .line 24182805
    .line 24182806
    const/4 v1, 0x0

    .line 24182807
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 24182820
    .line 24182821
    const-wide/16 v0, 0x0

    .line 24182822
    .line 24182823
    cmp-long v2, v5, v0

    .line 24182824
    .line 24182825
    if-lez v2, :cond_1

    .line 24182826
    .line 24182827
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 24182828
    .line 24182829
    iget v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 24182830
    .line 24182831
    iget-boolean v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    .line 24182832
    .line 24182833
    move-object v2, p1

    .line 24182834
    invoke-interface/range {v2 .. v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoop(JJIZ)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    .line 24182838
    .line 24182839
    invoke-interface {p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoopEndSeekMs(J)V

    .line 24182840
    .line 24182841
    .line 24182842
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    .line 24182843
    .line 24182844
    const/4 v4, 0x4

    .line 24182845
    cmp-long v5, v2, v0

    .line 24182846
    .line 24182847
    if-lez v5, :cond_2

    .line 24182848
    .line 24182849
    const-string v5, "seek-at-start"

    .line 24182850
    .line 24182851
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    .line 24182855
    .line 24182856
    if-eqz v2, :cond_3

    .line 24182857
    .line 24182858
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnablePlaylistCache(Z)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 24182862
    .line 24182863
    if-eqz v2, :cond_4

    .line 24182864
    .line 24182865
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    .line 24182866
    .line 24182867
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentCacheCount(I)V

    .line 24182868
    .line 24182869
    .line 24182870
    :cond_4
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    .line 24182871
    .line 24182872
    if-eqz v2, :cond_5

    .line 24182873
    .line 24182874
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableManifestRetry(Z)V

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_5
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    .line 24182878
    .line 24182879
    const-string v5, "app-start-time"

    .line 24182880
    .line 24182881
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182882
    .line 24182883
    .line 24182884
    const-string v2, "islive"

    .line 24182885
    .line 24182886
    invoke-interface {p1, v4, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182887
    .line 24182888
    .line 24182889
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    .line 24182890
    .line 24182891
    const-wide/16 v5, 0x1

    .line 24182892
    .line 24182893
    if-eqz v2, :cond_6

    .line 24182894
    .line 24182895
    move-wide v0, v5

    .line 24182896
    :cond_6
    const-string v2, "enable-accurate-seek"

    .line 24182897
    .line 24182898
    invoke-interface {p1, v4, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182899
    .line 24182900
    .line 24182901
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    .line 24182902
    .line 24182903
    if-eqz v0, :cond_7

    .line 24182904
    .line 24182905
    const-string v0, "enable-vod-manifest"

    .line 24182906
    .line 24182907
    invoke-interface {p1, v4, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24182908
    .line 24182909
    .line 24182910
    const/4 v0, 0x1

    .line 24182911
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVodAdaptive(Z)V

    .line 24182912
    .line 24182913
    .line 24182914
    :cond_7
    return-void
.end method

.method public applyToSystemMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 5

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    .line 24117260
    .line 24117261
    const-wide/16 v2, 0x0

    .line 24117262
    .line 24117263
    cmp-long v4, v0, v2

    .line 24117264
    .line 24117265
    if-lez v4, :cond_1

    .line 24117266
    .line 24117267
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->seekAtStart(J)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public build()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 12

    .line 2686976
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    .line 2686992
    .line 2686993
    const/4 v1, 0x2

    .line 2686994
    const/4 v2, 0x0

    .line 2686995
    if-eq v0, v1, :cond_7

    .line 2686996
    .line 2686997
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v0

    .line 2687001
    new-instance v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 2687002
    .line 2687003
    invoke-direct {v1}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    .line 2687004
    .line 2687005
    .line 2687006
    iput-object v0, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    .line 2687007
    .line 2687008
    iput-boolean v2, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 2687009
    .line 2687010
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    .line 2687011
    .line 2687012
    iput-boolean v0, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    .line 2687013
    .line 2687014
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v0

    .line 2687018
    iput-object v0, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687019
    .line 2687020
    const/4 v0, 0x0

    .line 2687021
    sget-boolean v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    .line 2687022
    .line 2687023
    const/4 v4, 0x1

    .line 2687024
    const/4 v5, 0x4

    .line 2687025
    if-ne v3, v4, :cond_1

    .line 2687026
    .line 2687027
    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 2687028
    .line 2687029
    iput v3, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    .line 2687030
    .line 2687031
    and-int/2addr v3, v5

    .line 2687032
    if-eqz v3, :cond_2

    .line 2687033
    .line 2687034
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->getLaunchKwaiPlayer()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v0

    .line 2687038
    goto :goto_0

    .line 2687039
    :cond_1
    iput v2, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    .line 2687040
    .line 2687041
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 2687042
    .line 2687043
    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v0

    .line 2687047
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 2687048
    .line 2687049
    .line 2687050
    move-result-object v0

    .line 2687051
    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v3

    .line 2687055
    invoke-super {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 2687056
    .line 2687057
    .line 2687058
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v3

    .line 2687062
    invoke-interface {v3, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsLive(Z)V

    .line 2687063
    .line 2687064
    .line 2687065
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2687066
    .line 2687067
    .line 2687068
    move-result-wide v6

    .line 2687069
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v3

    .line 2687073
    const-string v8, "playerOptionSetType"

    .line 2687074
    .line 2687075
    invoke-interface {v3, v8, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2687076
    .line 2687077
    .line 2687078
    move-result v3

    .line 2687079
    const-string v8, "enable-option-log-opt"

    .line 2687080
    .line 2687081
    if-lez v3, :cond_4

    .line 2687082
    .line 2687083
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687084
    .line 2687085
    .line 2687086
    move-result-object v9

    .line 2687087
    invoke-interface {v9, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOptionLogOpt(Z)V

    .line 2687088
    .line 2687089
    .line 2687090
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v9

    .line 2687094
    int-to-long v10, v3

    .line 2687095
    invoke-interface {v9, v5, v8, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 2687096
    .line 2687097
    .line 2687098
    :cond_4
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v9

    .line 2687102
    invoke-virtual {p0, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 2687103
    .line 2687104
    .line 2687105
    if-lez v3, :cond_6

    .line 2687106
    .line 2687107
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-object v9

    .line 2687111
    invoke-interface {v9, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->printOptionLog(I)V

    .line 2687112
    .line 2687113
    .line 2687114
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687115
    .line 2687116
    .line 2687117
    move-result-object v3

    .line 2687118
    const-string v9, "enableObiwanLogOpt"

    .line 2687119
    .line 2687120
    invoke-interface {v3, v9, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687121
    .line 2687122
    .line 2687123
    move-result v3

    .line 2687124
    if-eqz v3, :cond_5

    .line 2687125
    .line 2687126
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-object v3

    .line 2687130
    const-string v9, "enablePlayerDetailLog"

    .line 2687131
    .line 2687132
    invoke-interface {v3, v9, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v3

    .line 2687136
    if-eqz v3, :cond_6

    .line 2687137
    .line 2687138
    :cond_5
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v3

    .line 2687142
    const-wide/16 v9, 0x0

    .line 2687143
    .line 2687144
    invoke-interface {v3, v5, v8, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 2687145
    .line 2687146
    .line 2687147
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-wide v3

    .line 2687151
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2687152
    .line 2687153
    sub-long/2addr v3, v6

    .line 2687154
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-wide v3

    .line 2687158
    iput-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 2687159
    .line 2687160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687163
    .line 2687164
    .line 2687165
    const-string v4, "[applyTo] applyDurationMs: "

    .line 2687166
    .line 2687167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687168
    .line 2687169
    .line 2687170
    iget-wide v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 2687171
    .line 2687172
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687173
    .line 2687174
    .line 2687175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v3

    .line 2687179
    const-string v4, "KwaiPlayerVodBuilder"

    .line 2687180
    .line 2687181
    invoke-static {v4, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687182
    .line 2687183
    .line 2687184
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2687185
    .line 2687186
    .line 2687187
    move-result-object v3

    .line 2687188
    iget v1, v1, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    .line 2687189
    .line 2687190
    invoke-interface {v3, v5, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    .line 2687191
    .line 2687192
    .line 2687193
    sput-boolean v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    .line 2687194
    .line 2687195
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687196
    .line 2687197
    .line 2687198
    move-result-object v0

    .line 2687199
    return-object v0

    .line 2687200
    :cond_7
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2687201
    .line 2687202
    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;-><init>()V

    .line 2687203
    .line 2687204
    .line 2687205
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    .line 2687206
    .line 2687207
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->setContext(Landroid/content/Context;)V

    .line 2687208
    .line 2687209
    .line 2687210
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyToSystemMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    .line 2687211
    .line 2687212
    .line 2687213
    sput-boolean v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    .line 2687214
    .line 2687215
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    .line 2687216
    .line 2687217
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMutePriority(I)V

    .line 2687218
    .line 2687219
    .line 2687220
    return-object v0
.end method

.method public enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableGraphLock(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableUnifiedAlg(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public bridge synthetic self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public self()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    return-object p0
.end method

.method public setAASClientVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAASServerVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAbLoop(JJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 40501248
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 40501249
    .line 40501250
    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 40501251
    .line 40501252
    const/4 p1, -0x1

    .line 40501253
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 40501254
    .line 40501255
    return-object p0
.end method

.method public setAbLoopCount(JJI)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 57933824
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 57933825
    .line 57933826
    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 57933827
    .line 57933828
    iput p5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 57933829
    .line 57933830
    return-object p0
.end method

.method public setAbLoopCount(JJIZ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 68091904
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    .line 68091905
    .line 68091906
    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    .line 68091907
    .line 68091908
    iput p5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    .line 68091909
    .line 68091910
    iput-boolean p6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    .line 68091911
    .line 68091912
    return-object p0
.end method

.method public setAbLoopEndSeekMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAppPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBufferAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBufferLowRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBwAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    const/4 p1, 0x0

    .line 25034774
    new-array p1, p1, [Ljava/lang/Object;

    .line 25034775
    .line 25034776
    const-string v0, "[setCacheKey] invalid input, cacheKey is empty"

    .line 25034777
    .line 25034778
    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-object p0

    .line 25034782
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    .line 25034783
    .line 25034784
    return-object p0
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 16

    .line 39059456
    move-object/from16 v0, p0

    .line 39059457
    .line 39059458
    move-object/from16 v1, p1

    .line 39059459
    .line 39059460
    move-object/from16 v2, p2

    .line 39059461
    .line 39059462
    const-class v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 39059463
    .line 39059464
    const-string v4, "6"

    .line 39059465
    .line 39059466
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059467
    .line 39059468
    .line 39059469
    move-result v3

    .line 39059470
    if-eqz v3, :cond_0

    .line 39059471
    .line 39059472
    return-void

    .line 39059473
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 39059474
    .line 39059475
    .line 39059476
    const-string v3, "asyncDataSourceType"

    .line 39059477
    .line 39059478
    const/4 v4, 0x0

    .line 39059479
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059480
    .line 39059481
    .line 39059482
    move-result v3

    .line 39059483
    int-to-long v5, v3

    .line 39059484
    const/4 v3, 0x1

    .line 39059485
    const-string v7, "async_data_source_type"

    .line 39059486
    .line 39059487
    invoke-interface {v2, v3, v7, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059488
    .line 39059489
    .line 39059490
    const-string v5, "asyncDataSourceTypeForHls"

    .line 39059491
    .line 39059492
    invoke-interface {v1, v5, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059493
    .line 39059494
    .line 39059495
    move-result v5

    .line 39059496
    int-to-long v5, v5

    .line 39059497
    const-string v7, "async_data_source_type_for_hls"

    .line 39059498
    .line 39059499
    invoke-interface {v2, v3, v7, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059500
    .line 39059501
    .line 39059502
    const-string v5, "enableForceReconfigCodec"

    .line 39059503
    .line 39059504
    invoke-interface {v1, v5, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059505
    .line 39059506
    .line 39059507
    move-result v5

    .line 39059508
    const-wide/16 v6, 0x0

    .line 39059509
    .line 39059510
    if-eqz v5, :cond_1

    .line 39059511
    .line 39059512
    const-wide/16 v10, 0x1

    .line 39059513
    .line 39059514
    goto :goto_0

    .line 39059515
    :cond_1
    move-wide v10, v6

    .line 39059516
    :goto_0
    const/4 v5, 0x4

    .line 39059517
    const-string v12, "enable-force-reconfig-codec"

    .line 39059518
    .line 39059519
    invoke-interface {v2, v5, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059520
    .line 39059521
    .line 39059522
    const-string v10, "enableRetryResumeCodec"

    .line 39059523
    .line 39059524
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059525
    .line 39059526
    .line 39059527
    move-result v10

    .line 39059528
    int-to-long v10, v10

    .line 39059529
    const-string v12, "enable-retry-resume-codec"

    .line 39059530
    .line 39059531
    invoke-interface {v2, v5, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059532
    .line 39059533
    .line 39059534
    const-string v10, "enableHlsSegAlignCheck"

    .line 39059535
    .line 39059536
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059537
    .line 39059538
    .line 39059539
    move-result v10

    .line 39059540
    if-eqz v10, :cond_2

    .line 39059541
    .line 39059542
    const-wide/16 v10, 0x1

    .line 39059543
    .line 39059544
    goto :goto_1

    .line 39059545
    :cond_2
    move-wide v10, v6

    .line 39059546
    :goto_1
    const-string v12, "enable_hls_seg_align_check"

    .line 39059547
    .line 39059548
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059549
    .line 39059550
    .line 39059551
    const-string v10, "enableCodecChgCheck"

    .line 39059552
    .line 39059553
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059554
    .line 39059555
    .line 39059556
    move-result v10

    .line 39059557
    if-eqz v10, :cond_3

    .line 39059558
    .line 39059559
    const-wide/16 v10, 0x1

    .line 39059560
    .line 39059561
    goto :goto_2

    .line 39059562
    :cond_3
    move-wide v10, v6

    .line 39059563
    :goto_2
    const-string v12, "enable_codec_chg_check"

    .line 39059564
    .line 39059565
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059566
    .line 39059567
    .line 39059568
    const-string v10, "enableNewAutoMessage"

    .line 39059569
    .line 39059570
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059571
    .line 39059572
    .line 39059573
    move-result v10

    .line 39059574
    if-eqz v10, :cond_4

    .line 39059575
    .line 39059576
    const-wide/16 v10, 0x1

    .line 39059577
    .line 39059578
    goto :goto_3

    .line 39059579
    :cond_4
    move-wide v10, v6

    .line 39059580
    :goto_3
    const-string v12, "enable_new_auto_rep_default_message"

    .line 39059581
    .line 39059582
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059583
    .line 39059584
    .line 39059585
    const-string v10, "enableAudioRepChangeMessage"

    .line 39059586
    .line 39059587
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059588
    .line 39059589
    .line 39059590
    move-result v10

    .line 39059591
    if-eqz v10, :cond_5

    .line 39059592
    .line 39059593
    const-wide/16 v10, 0x1

    .line 39059594
    .line 39059595
    goto :goto_4

    .line 39059596
    :cond_5
    move-wide v10, v6

    .line 39059597
    :goto_4
    const-string v12, "enable_audio_rep_change_message"

    .line 39059598
    .line 39059599
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059600
    .line 39059601
    .line 39059602
    const-string v10, "enableManualRepChangeFix"

    .line 39059603
    .line 39059604
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059605
    .line 39059606
    .line 39059607
    move-result v10

    .line 39059608
    if-eqz v10, :cond_6

    .line 39059609
    .line 39059610
    const-wide/16 v10, 0x1

    .line 39059611
    .line 39059612
    goto :goto_5

    .line 39059613
    :cond_6
    move-wide v10, v6

    .line 39059614
    :goto_5
    const-string v12, "enable_manual_rep_change_fix"

    .line 39059615
    .line 39059616
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059617
    .line 39059618
    .line 39059619
    iget-boolean v10, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    .line 39059620
    .line 39059621
    if-nez v10, :cond_8

    .line 39059622
    .line 39059623
    const-string v10, "enableUrlCustomCache"

    .line 39059624
    .line 39059625
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059626
    .line 39059627
    .line 39059628
    move-result v10

    .line 39059629
    if-eqz v10, :cond_7

    .line 39059630
    .line 39059631
    const-wide/16 v10, 0x1

    .line 39059632
    .line 39059633
    goto :goto_6

    .line 39059634
    :cond_7
    move-wide v10, v6

    .line 39059635
    :goto_6
    const-string v12, "enable_url_custom_cache_key"

    .line 39059636
    .line 39059637
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059638
    .line 39059639
    .line 39059640
    :cond_8
    const-string v10, "enableUpdateSegInfoForAbr"

    .line 39059641
    .line 39059642
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059643
    .line 39059644
    .line 39059645
    move-result v10

    .line 39059646
    if-eqz v10, :cond_9

    .line 39059647
    .line 39059648
    const-wide/16 v10, 0x1

    .line 39059649
    .line 39059650
    goto :goto_7

    .line 39059651
    :cond_9
    move-wide v10, v6

    .line 39059652
    :goto_7
    const-string v12, "enable_update_seg_info_for_abr"

    .line 39059653
    .line 39059654
    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059655
    .line 39059656
    .line 39059657
    const-string v10, "hlsSegmentAlignThreshold"

    .line 39059658
    .line 39059659
    const/4 v11, -0x1

    .line 39059660
    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059661
    .line 39059662
    .line 39059663
    move-result v10

    .line 39059664
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHlsSegmentAlignThreshold(I)V

    .line 39059665
    .line 39059666
    .line 39059667
    const-string v10, "hlsSegmentUsePreload"

    .line 39059668
    .line 39059669
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059670
    .line 39059671
    .line 39059672
    move-result v10

    .line 39059673
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setUseSegmentPreload(Z)V

    .line 39059674
    .line 39059675
    .line 39059676
    const-string v10, "disableHlsAbr"

    .line 39059677
    .line 39059678
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059679
    .line 39059680
    .line 39059681
    move-result v10

    .line 39059682
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbr(Z)V

    .line 39059683
    .line 39059684
    .line 39059685
    const-string v10, "disableHlsAbrBeforePlay"

    .line 39059686
    .line 39059687
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059688
    .line 39059689
    .line 39059690
    move-result v10

    .line 39059691
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbrBeforePlay(Z)V

    .line 39059692
    .line 39059693
    .line 39059694
    const-string v10, "disableHlsAbrDur"

    .line 39059695
    .line 39059696
    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059697
    .line 39059698
    .line 39059699
    move-result v10

    .line 39059700
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbrDur(I)V

    .line 39059701
    .line 39059702
    .line 39059703
    const-string v10, "hlsAbrSegmentCount"

    .line 39059704
    .line 39059705
    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059706
    .line 39059707
    .line 39059708
    move-result v10

    .line 39059709
    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHlsAbrSegmentCount(I)V

    .line 39059710
    .line 39059711
    .line 39059712
    const-string v10, "hlsMaxScopeSize"

    .line 39059713
    .line 39059714
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059715
    .line 39059716
    .line 39059717
    move-result v10

    .line 39059718
    int-to-long v12, v10

    .line 39059719
    const-string v10, "hls_max_scope_size"

    .line 39059720
    .line 39059721
    invoke-interface {v2, v3, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059722
    .line 39059723
    .line 39059724
    const-string v10, "hlsPlaylistMaxValidTime"

    .line 39059725
    .line 39059726
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059727
    .line 39059728
    .line 39059729
    move-result v10

    .line 39059730
    int-to-long v12, v10

    .line 39059731
    const-string v10, "playlist_max_valid_time"

    .line 39059732
    .line 39059733
    invoke-interface {v2, v3, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059734
    .line 39059735
    .line 39059736
    const-string v10, "hlsSpbConfigJson"

    .line 39059737
    .line 39059738
    const-string v12, ""

    .line 39059739
    .line 39059740
    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059741
    .line 39059742
    .line 39059743
    move-result-object v10

    .line 39059744
    const-string v13, "hls-spb-config-string"

    .line 39059745
    .line 39059746
    invoke-interface {v2, v3, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059747
    .line 39059748
    .line 39059749
    const-string v10, "hlsPlayerBufferConfig"

    .line 39059750
    .line 39059751
    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059752
    .line 39059753
    .line 39059754
    move-result-object v10

    .line 39059755
    const-string v13, "hls-player-buffer-config-string"

    .line 39059756
    .line 39059757
    invoke-interface {v2, v3, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059758
    .line 39059759
    .line 39059760
    const-string v10, "enableAdaptiveOptByThermalV2"

    .line 39059761
    .line 39059762
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059763
    .line 39059764
    .line 39059765
    move-result v10

    .line 39059766
    const-string v13, "enableAdaptiveOptByThermalV2Exp"

    .line 39059767
    .line 39059768
    invoke-interface {v1, v13, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059769
    .line 39059770
    .line 39059771
    move-result v13

    .line 39059772
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 39059773
    .line 39059774
    .line 39059775
    move-result v10

    .line 39059776
    int-to-long v13, v10

    .line 39059777
    const-string v10, "enable-thermal-v2"

    .line 39059778
    .line 39059779
    invoke-interface {v2, v3, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059780
    .line 39059781
    .line 39059782
    const-string v10, "BspBufWithNetSpeed"

    .line 39059783
    .line 39059784
    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059785
    .line 39059786
    .line 39059787
    move-result-object v10

    .line 39059788
    const-string v13, "dcc.array-of-bsp-buf-json"

    .line 39059789
    .line 39059790
    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059791
    .line 39059792
    .line 39059793
    const-string v10, "BspBufferStrategy"

    .line 39059794
    .line 39059795
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059796
    .line 39059797
    .line 39059798
    move-result v10

    .line 39059799
    int-to-long v13, v10

    .line 39059800
    const-string v10, "dcc.bsp-buffer-optimize"

    .line 39059801
    .line 39059802
    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059803
    .line 39059804
    .line 39059805
    const-string/jumbo v10, "unifiedDccAlgConfigBsp"

    .line 39059806
    .line 39059807
    .line 39059808
    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059809
    .line 39059810
    .line 39059811
    move-result-object v10

    .line 39059812
    const-string v13, "dcc-alg.config-json-bsp"

    .line 39059813
    .line 39059814
    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059815
    .line 39059816
    .line 39059817
    const-string/jumbo v10, "vodDccAlgPeakTimeConfig"

    .line 39059818
    .line 39059819
    .line 39059820
    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059821
    .line 39059822
    .line 39059823
    move-result-object v10

    .line 39059824
    const-string v13, "dcc-alg.config_json_buffer_peak_time"

    .line 39059825
    .line 39059826
    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059827
    .line 39059828
    .line 39059829
    const-string v10, "enableSpeedOpt"

    .line 39059830
    .line 39059831
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059832
    .line 39059833
    .line 39059834
    move-result v10

    .line 39059835
    int-to-long v13, v10

    .line 39059836
    const-string v10, "dcc-alg.enable_speed_opt"

    .line 39059837
    .line 39059838
    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059839
    .line 39059840
    .line 39059841
    const-string v10, "bufferAdjustRatioOpt"

    .line 39059842
    .line 39059843
    const/16 v13, 0x1f4

    .line 39059844
    .line 39059845
    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059846
    .line 39059847
    .line 39059848
    move-result v10

    .line 39059849
    int-to-long v14, v10

    .line 39059850
    const-string v10, "dcc-alg.buffer_adjust_ratio_opt"

    .line 39059851
    .line 39059852
    invoke-interface {v2, v5, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059853
    .line 39059854
    .line 39059855
    const-string v10, "bufferAdjustRatioBspOpt"

    .line 39059856
    .line 39059857
    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059858
    .line 39059859
    .line 39059860
    move-result v10

    .line 39059861
    int-to-long v13, v10

    .line 39059862
    const-string v10, "dcc-alg.buffer_adjust_ratio_bsp_opt"

    .line 39059863
    .line 39059864
    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059865
    .line 39059866
    .line 39059867
    const-string v10, "minBspBufferForLowVV"

    .line 39059868
    .line 39059869
    const/16 v13, 0x3e8

    .line 39059870
    .line 39059871
    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059872
    .line 39059873
    .line 39059874
    move-result v10

    .line 39059875
    int-to-long v14, v10

    .line 39059876
    const-string v10, "min-bsp-buffer-for-low-vv"

    .line 39059877
    .line 39059878
    invoke-interface {v2, v5, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059879
    .line 39059880
    .line 39059881
    const-string v10, "minPlayerBufferForLowVV"

    .line 39059882
    .line 39059883
    const/16 v14, 0xbb8

    .line 39059884
    .line 39059885
    invoke-interface {v1, v10, v14}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059886
    .line 39059887
    .line 39059888
    move-result v10

    .line 39059889
    int-to-long v8, v10

    .line 39059890
    const-string v10, "min-player-buffer-for-low-vv"

    .line 39059891
    .line 39059892
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059893
    .line 39059894
    .line 39059895
    const-string v8, "minBspBufferForNewReflux"

    .line 39059896
    .line 39059897
    invoke-interface {v1, v8, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059898
    .line 39059899
    .line 39059900
    move-result v8

    .line 39059901
    int-to-long v8, v8

    .line 39059902
    const-string v10, "min-bsp-buffer-for-new-reflux"

    .line 39059903
    .line 39059904
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059905
    .line 39059906
    .line 39059907
    const-string v8, "minPlayerBufferForNewReflux"

    .line 39059908
    .line 39059909
    invoke-interface {v1, v8, v14}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059910
    .line 39059911
    .line 39059912
    move-result v8

    .line 39059913
    int-to-long v8, v8

    .line 39059914
    const-string v10, "min-player-buffer-for-new-reflux"

    .line 39059915
    .line 39059916
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059917
    .line 39059918
    .line 39059919
    const-string v8, "enableReviseErrorReport"

    .line 39059920
    .line 39059921
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059922
    .line 39059923
    .line 39059924
    move-result v8

    .line 39059925
    if-eqz v8, :cond_a

    .line 39059926
    .line 39059927
    const-wide/16 v8, 0x1

    .line 39059928
    .line 39059929
    goto :goto_8

    .line 39059930
    :cond_a
    move-wide v8, v6

    .line 39059931
    :goto_8
    const-string v10, "enable-revise-error-report"

    .line 39059932
    .line 39059933
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059934
    .line 39059935
    .line 39059936
    const-string v8, "maxBufferStrategyConfig"

    .line 39059937
    .line 39059938
    invoke-interface {v1, v8, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059939
    .line 39059940
    .line 39059941
    move-result-object v8

    .line 39059942
    const-string v9, "dcc.max-buffer-strategy-config"

    .line 39059943
    .line 39059944
    invoke-interface {v2, v5, v9, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39059945
    .line 39059946
    .line 39059947
    iget-boolean v8, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    .line 39059948
    .line 39059949
    if-nez v8, :cond_c

    .line 39059950
    .line 39059951
    const-string v8, "enableGraphLockOpt"

    .line 39059952
    .line 39059953
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39059954
    .line 39059955
    .line 39059956
    move-result v8

    .line 39059957
    if-eqz v8, :cond_b

    .line 39059958
    .line 39059959
    goto :goto_9

    .line 39059960
    :cond_b
    const/4 v8, 0x0

    .line 39059961
    goto :goto_a

    .line 39059962
    :cond_c
    :goto_9
    const/4 v8, 0x1

    .line 39059963
    :goto_a
    if-eqz v8, :cond_d

    .line 39059964
    .line 39059965
    const-wide/16 v8, 0x1

    .line 39059966
    .line 39059967
    goto :goto_b

    .line 39059968
    :cond_d
    move-wide v8, v6

    .line 39059969
    :goto_b
    const-string v10, "enable-graph-lock-opt"

    .line 39059970
    .line 39059971
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059972
    .line 39059973
    .line 39059974
    iget-boolean v8, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    .line 39059975
    .line 39059976
    if-nez v8, :cond_e

    .line 39059977
    .line 39059978
    const-string v8, "probeSizeThreshold"

    .line 39059979
    .line 39059980
    invoke-interface {v1, v8, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39059981
    .line 39059982
    .line 39059983
    move-result v8

    .line 39059984
    int-to-long v8, v8

    .line 39059985
    const-string v10, "probe-size-threshold"

    .line 39059986
    .line 39059987
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39059988
    .line 39059989
    .line 39059990
    :cond_e
    const-string v8, "playerKwaiSrConfig"

    .line 39059991
    .line 39059992
    invoke-interface {v1, v8, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39059993
    .line 39059994
    .line 39059995
    move-result-object v8

    .line 39059996
    const-string/jumbo v9, "useNewVeSrJudgeProcess"

    .line 39059997
    .line 39059998
    .line 39059999
    invoke-interface {v1, v9, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060000
    .line 39060001
    .line 39060002
    move-result v9

    .line 39060003
    const-string/jumbo v10, "useNewVeSrJudgeProcessDebug"

    .line 39060004
    .line 39060005
    .line 39060006
    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060007
    .line 39060008
    .line 39060009
    move-result v10

    .line 39060010
    if-nez v9, :cond_10

    .line 39060011
    .line 39060012
    if-eqz v10, :cond_f

    .line 39060013
    .line 39060014
    goto :goto_c

    .line 39060015
    :cond_f
    const/4 v9, 0x0

    .line 39060016
    goto :goto_d

    .line 39060017
    :cond_10
    :goto_c
    const/4 v9, 0x1

    .line 39060018
    :goto_d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39060019
    .line 39060020
    .line 39060021
    move-result v11

    .line 39060022
    if-nez v11, :cond_11

    .line 39060023
    .line 39060024
    if-nez v9, :cond_11

    .line 39060025
    .line 39060026
    const-string/jumbo v11, "ve-sr-kswitch-json"

    .line 39060027
    .line 39060028
    .line 39060029
    invoke-interface {v2, v5, v11, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39060030
    .line 39060031
    .line 39060032
    :cond_11
    if-eqz v10, :cond_12

    .line 39060033
    .line 39060034
    const-wide/16 v8, 0x2

    .line 39060035
    .line 39060036
    goto :goto_e

    .line 39060037
    :cond_12
    int-to-long v8, v9

    .line 39060038
    :goto_e
    const-string/jumbo v10, "ve-sr-new-process"

    .line 39060039
    .line 39060040
    .line 39060041
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060042
    .line 39060043
    .line 39060044
    const-string v8, "playerVeSrOptV2"

    .line 39060045
    .line 39060046
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060047
    .line 39060048
    .line 39060049
    move-result v8

    .line 39060050
    int-to-long v8, v8

    .line 39060051
    const-string/jumbo v10, "ve-sr-opt-v2"

    .line 39060052
    .line 39060053
    .line 39060054
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060055
    .line 39060056
    .line 39060057
    const-string/jumbo v8, "vesrDisableKvc30"

    .line 39060058
    .line 39060059
    .line 39060060
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060061
    .line 39060062
    .line 39060063
    move-result v8

    .line 39060064
    int-to-long v8, v8

    .line 39060065
    const-string/jumbo v10, "ve-sr-disable-kvc30"

    .line 39060066
    .line 39060067
    .line 39060068
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060069
    .line 39060070
    .line 39060071
    const-string/jumbo v8, "vesrDisableSoftDecoder"

    .line 39060072
    .line 39060073
    .line 39060074
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060075
    .line 39060076
    .line 39060077
    move-result v8

    .line 39060078
    if-eqz v8, :cond_13

    .line 39060079
    .line 39060080
    const-wide/16 v8, 0x1

    .line 39060081
    .line 39060082
    goto :goto_f

    .line 39060083
    :cond_13
    move-wide v8, v6

    .line 39060084
    :goto_f
    const-string/jumbo v10, "ve-sr-disable-soft-decoder"

    .line 39060085
    .line 39060086
    .line 39060087
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060088
    .line 39060089
    .line 39060090
    const-string/jumbo v8, "vesrDisableWhenSpeedVod"

    .line 39060091
    .line 39060092
    .line 39060093
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060094
    .line 39060095
    .line 39060096
    move-result v8

    .line 39060097
    if-eqz v8, :cond_14

    .line 39060098
    .line 39060099
    const-wide/16 v8, 0x1

    .line 39060100
    .line 39060101
    goto :goto_10

    .line 39060102
    :cond_14
    move-wide v8, v6

    .line 39060103
    :goto_10
    const-string/jumbo v10, "ve-sr-disable-when-speed-vod"

    .line 39060104
    .line 39060105
    .line 39060106
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060107
    .line 39060108
    .line 39060109
    const-string v8, "enableAudioPreDecode"

    .line 39060110
    .line 39060111
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060112
    .line 39060113
    .line 39060114
    move-result v8

    .line 39060115
    if-eqz v8, :cond_15

    .line 39060116
    .line 39060117
    const-wide/16 v8, 0x1

    .line 39060118
    .line 39060119
    goto :goto_11

    .line 39060120
    :cond_15
    move-wide v8, v6

    .line 39060121
    :goto_11
    const-string v10, "enable-audio-predecode"

    .line 39060122
    .line 39060123
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060124
    .line 39060125
    .line 39060126
    const-string v8, "enableEveReport"

    .line 39060127
    .line 39060128
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060129
    .line 39060130
    .line 39060131
    move-result v8

    .line 39060132
    if-eqz v8, :cond_16

    .line 39060133
    .line 39060134
    const-wide/16 v8, 0x1

    .line 39060135
    .line 39060136
    goto :goto_12

    .line 39060137
    :cond_16
    move-wide v8, v6

    .line 39060138
    :goto_12
    const-string v10, "enable-eve-report"

    .line 39060139
    .line 39060140
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060141
    .line 39060142
    .line 39060143
    const-string v8, "enableManifestRetryForOld"

    .line 39060144
    .line 39060145
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060146
    .line 39060147
    .line 39060148
    move-result v8

    .line 39060149
    if-eqz v8, :cond_17

    .line 39060150
    .line 39060151
    const-wide/16 v8, 0x1

    .line 39060152
    .line 39060153
    goto :goto_13

    .line 39060154
    :cond_17
    move-wide v8, v6

    .line 39060155
    :goto_13
    const-string v10, "enable-old-manifest-retry"

    .line 39060156
    .line 39060157
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060158
    .line 39060159
    .line 39060160
    const-string v8, "enableManifestCheckOpt"

    .line 39060161
    .line 39060162
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060163
    .line 39060164
    .line 39060165
    move-result v8

    .line 39060166
    if-eqz v8, :cond_18

    .line 39060167
    .line 39060168
    const-wide/16 v8, 0x1

    .line 39060169
    .line 39060170
    goto :goto_14

    .line 39060171
    :cond_18
    move-wide v8, v6

    .line 39060172
    :goto_14
    const-string v10, "enable-manifest-check-opt"

    .line 39060173
    .line 39060174
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060175
    .line 39060176
    .line 39060177
    const-string v8, "enable403RetryFixOpt"

    .line 39060178
    .line 39060179
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060180
    .line 39060181
    .line 39060182
    move-result v8

    .line 39060183
    if-eqz v8, :cond_19

    .line 39060184
    .line 39060185
    const-wide/16 v8, 0x1

    .line 39060186
    .line 39060187
    goto :goto_15

    .line 39060188
    :cond_19
    move-wide v8, v6

    .line 39060189
    :goto_15
    const-string v10, "enable-403retry-fix-opt"

    .line 39060190
    .line 39060191
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060192
    .line 39060193
    .line 39060194
    const-string v8, "enableMediacodecBytebufferModeVod"

    .line 39060195
    .line 39060196
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060197
    .line 39060198
    .line 39060199
    move-result v8

    .line 39060200
    if-eqz v8, :cond_1a

    .line 39060201
    .line 39060202
    const-wide/16 v8, 0x1

    .line 39060203
    .line 39060204
    goto :goto_16

    .line 39060205
    :cond_1a
    move-wide v8, v6

    .line 39060206
    :goto_16
    const-string/jumbo v10, "use-mediacodec-bytebuffer"

    .line 39060207
    .line 39060208
    .line 39060209
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060210
    .line 39060211
    .line 39060212
    const-string v8, "enableVodAdaptiveLoopFilter"

    .line 39060213
    .line 39060214
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060215
    .line 39060216
    .line 39060217
    move-result v8

    .line 39060218
    int-to-long v8, v8

    .line 39060219
    const-string v10, "adaptive-loop-filter-mode"

    .line 39060220
    .line 39060221
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060222
    .line 39060223
    .line 39060224
    const-wide/16 v8, 0x5

    .line 39060225
    .line 39060226
    const-string v10, "adaptive-loop-filter-pre-skip-cnt"

    .line 39060227
    .line 39060228
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060229
    .line 39060230
    .line 39060231
    const-string v8, "enableSoftHardwareSwitchAlf"

    .line 39060232
    .line 39060233
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060234
    .line 39060235
    .line 39060236
    move-result v8

    .line 39060237
    if-eqz v8, :cond_1b

    .line 39060238
    .line 39060239
    const-string v8, "decoder-switch-mode"

    .line 39060240
    .line 39060241
    invoke-interface {v2, v5, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060242
    .line 39060243
    .line 39060244
    const-string v8, "enable-force-fallback-soft"

    .line 39060245
    .line 39060246
    const-wide/16 v9, 0x1

    .line 39060247
    .line 39060248
    invoke-interface {v2, v5, v8, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060249
    .line 39060250
    .line 39060251
    :cond_1b
    const-string v8, "playerEnableMediaCodecColorInfoVod"

    .line 39060252
    .line 39060253
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060254
    .line 39060255
    .line 39060256
    move-result v8

    .line 39060257
    int-to-long v8, v8

    .line 39060258
    const-string v10, "enable-mediacodec-color-info"

    .line 39060259
    .line 39060260
    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060261
    .line 39060262
    .line 39060263
    iget-boolean v8, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    .line 39060264
    .line 39060265
    if-eqz v8, :cond_1c

    .line 39060266
    .line 39060267
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessPercent()I

    .line 39060268
    .line 39060269
    .line 39060270
    move-result v8

    .line 39060271
    const/16 v9, 0x28

    .line 39060272
    .line 39060273
    const-string v10, "hdrBrightnessBoundaryAndroid"

    .line 39060274
    .line 39060275
    invoke-interface {v1, v10, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060276
    .line 39060277
    .line 39060278
    move-result v9

    .line 39060279
    if-ge v8, v9, :cond_1c

    .line 39060280
    .line 39060281
    goto :goto_17

    .line 39060282
    :cond_1c
    const/4 v3, 0x0

    .line 39060283
    :goto_17
    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDisableHdrByUser()Z

    .line 39060284
    .line 39060285
    .line 39060286
    move-result v8

    .line 39060287
    const-string v9, "enableHdrSoftRenderer"

    .line 39060288
    .line 39060289
    invoke-interface {v1, v9, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060290
    .line 39060291
    .line 39060292
    move-result v9

    .line 39060293
    if-eqz v8, :cond_1d

    .line 39060294
    .line 39060295
    const-wide/16 v10, 0x1

    .line 39060296
    .line 39060297
    goto :goto_18

    .line 39060298
    :cond_1d
    move-wide v10, v6

    .line 39060299
    :goto_18
    const-string v13, "hdr-disable-user"

    .line 39060300
    .line 39060301
    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060302
    .line 39060303
    .line 39060304
    if-nez v3, :cond_1f

    .line 39060305
    .line 39060306
    if-nez v8, :cond_1f

    .line 39060307
    .line 39060308
    if-eqz v9, :cond_1e

    .line 39060309
    .line 39060310
    goto :goto_19

    .line 39060311
    :cond_1e
    move-wide v8, v6

    .line 39060312
    goto :goto_1a

    .line 39060313
    :cond_1f
    :goto_19
    const-wide/16 v8, 0x1

    .line 39060314
    .line 39060315
    :goto_1a
    const-string v3, "enable-hdr-soft-renderer"

    .line 39060316
    .line 39060317
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060318
    .line 39060319
    .line 39060320
    const-string v3, "enableVideoAlphaPremultiplyOpt"

    .line 39060321
    .line 39060322
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060323
    .line 39060324
    .line 39060325
    move-result v3

    .line 39060326
    if-eqz v3, :cond_20

    .line 39060327
    .line 39060328
    const-wide/16 v8, 0x1

    .line 39060329
    .line 39060330
    goto :goto_1b

    .line 39060331
    :cond_20
    move-wide v8, v6

    .line 39060332
    :goto_1b
    const-string/jumbo v3, "video-alpha-premultiply-opt"

    .line 39060333
    .line 39060334
    .line 39060335
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060336
    .line 39060337
    .line 39060338
    const-string v3, "forceSoftDecodeWhenHWStuck"

    .line 39060339
    .line 39060340
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060341
    .line 39060342
    .line 39060343
    move-result v3

    .line 39060344
    if-eqz v3, :cond_21

    .line 39060345
    .line 39060346
    const-wide/16 v8, 0x1

    .line 39060347
    .line 39060348
    goto :goto_1c

    .line 39060349
    :cond_21
    move-wide v8, v6

    .line 39060350
    :goto_1c
    const-string v3, "force-soft-decode-when-hw-stuck"

    .line 39060351
    .line 39060352
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060353
    .line 39060354
    .line 39060355
    invoke-interface/range {p2 .. p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 39060356
    .line 39060357
    .line 39060358
    move-result-object v3

    .line 39060359
    const-string v8, "enableHodorDebugOnPlayer"

    .line 39060360
    .line 39060361
    invoke-interface {v1, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060362
    .line 39060363
    .line 39060364
    move-result v8

    .line 39060365
    invoke-interface {v3, v8}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setEnableHodorDownloadDebug(Z)V

    .line 39060366
    .line 39060367
    .line 39060368
    const/16 v3, 0x50

    .line 39060369
    .line 39060370
    const-string v8, "playerMcMaxErrorCnt"

    .line 39060371
    .line 39060372
    invoke-interface {v1, v8, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060373
    .line 39060374
    .line 39060375
    move-result v3

    .line 39060376
    int-to-long v8, v3

    .line 39060377
    const-string v3, "player-mc-max-err-cnt"

    .line 39060378
    .line 39060379
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060380
    .line 39060381
    .line 39060382
    const-string v3, "mcBlockRetrySwMediaType"

    .line 39060383
    .line 39060384
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060385
    .line 39060386
    .line 39060387
    move-result v3

    .line 39060388
    int-to-long v8, v3

    .line 39060389
    const-string v3, "mc-block-retry-sw-media-type"

    .line 39060390
    .line 39060391
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060392
    .line 39060393
    .line 39060394
    const-string v3, "enableAudioOptForMute"

    .line 39060395
    .line 39060396
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060397
    .line 39060398
    .line 39060399
    move-result v3

    .line 39060400
    if-eqz v3, :cond_22

    .line 39060401
    .line 39060402
    const-wide/16 v8, 0x1

    .line 39060403
    .line 39060404
    goto :goto_1d

    .line 39060405
    :cond_22
    move-wide v8, v6

    .line 39060406
    :goto_1d
    const-string v3, "enable-audio-opt-for-mute"

    .line 39060407
    .line 39060408
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060409
    .line 39060410
    .line 39060411
    const-string v3, "enableLandscapeOptForHls"

    .line 39060412
    .line 39060413
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060414
    .line 39060415
    .line 39060416
    move-result v3

    .line 39060417
    if-eqz v3, :cond_23

    .line 39060418
    .line 39060419
    const-wide/16 v8, 0x1

    .line 39060420
    .line 39060421
    goto :goto_1e

    .line 39060422
    :cond_23
    move-wide v8, v6

    .line 39060423
    :goto_1e
    const-string v3, "enable-landscape-opt-for-hls"

    .line 39060424
    .line 39060425
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060426
    .line 39060427
    .line 39060428
    const-string v3, "enableManualRepChgOptForHLS"

    .line 39060429
    .line 39060430
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060431
    .line 39060432
    .line 39060433
    move-result v3

    .line 39060434
    if-eqz v3, :cond_24

    .line 39060435
    .line 39060436
    const-wide/16 v8, 0x1

    .line 39060437
    .line 39060438
    goto :goto_1f

    .line 39060439
    :cond_24
    move-wide v8, v6

    .line 39060440
    :goto_1f
    const-string v3, "enable-manual-rep-chg-opt-for-hls"

    .line 39060441
    .line 39060442
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060443
    .line 39060444
    .line 39060445
    const-string v3, "allowOptimizeSpeed"

    .line 39060446
    .line 39060447
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060448
    .line 39060449
    .line 39060450
    move-result v3

    .line 39060451
    int-to-long v8, v3

    .line 39060452
    const-string v3, "allow-optimize-speed"

    .line 39060453
    .line 39060454
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060455
    .line 39060456
    .line 39060457
    const-string v3, "diableP3UsePreinitMCVod"

    .line 39060458
    .line 39060459
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060460
    .line 39060461
    .line 39060462
    move-result v3

    .line 39060463
    if-eqz v3, :cond_25

    .line 39060464
    .line 39060465
    const-wide/16 v8, 0x1

    .line 39060466
    .line 39060467
    goto :goto_20

    .line 39060468
    :cond_25
    move-wide v8, v6

    .line 39060469
    :goto_20
    const-string v3, "disable-p3-use-preinit-mc"

    .line 39060470
    .line 39060471
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060472
    .line 39060473
    .line 39060474
    const-string v3, "enableHodorCacheEvictOpt"

    .line 39060475
    .line 39060476
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060477
    .line 39060478
    .line 39060479
    move-result v3

    .line 39060480
    if-eqz v3, :cond_26

    .line 39060481
    .line 39060482
    const-wide/16 v8, 0x1

    .line 39060483
    .line 39060484
    goto :goto_21

    .line 39060485
    :cond_26
    move-wide v8, v6

    .line 39060486
    :goto_21
    const-string v3, "enable-hodor-cache-evict-opt"

    .line 39060487
    .line 39060488
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060489
    .line 39060490
    .line 39060491
    const-string v3, "enableHodorCacheEvictFixOpt"

    .line 39060492
    .line 39060493
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060494
    .line 39060495
    .line 39060496
    move-result v3

    .line 39060497
    if-eqz v3, :cond_27

    .line 39060498
    .line 39060499
    const-wide/16 v8, 0x1

    .line 39060500
    .line 39060501
    goto :goto_22

    .line 39060502
    :cond_27
    move-wide v8, v6

    .line 39060503
    :goto_22
    const-string v3, "enable-hodor-cache-evict-fix-opt"

    .line 39060504
    .line 39060505
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060506
    .line 39060507
    .line 39060508
    const-string v3, "enable-exit-main-thread"

    .line 39060509
    .line 39060510
    const-wide/16 v8, 0x1

    .line 39060511
    .line 39060512
    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060513
    .line 39060514
    .line 39060515
    const-string v3, "playerEnableForceCloseFadeIn"

    .line 39060516
    .line 39060517
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 39060518
    .line 39060519
    .line 39060520
    move-result v3

    .line 39060521
    if-eqz v3, :cond_28

    .line 39060522
    .line 39060523
    const-wide/16 v6, 0x1

    .line 39060524
    .line 39060525
    :cond_28
    const-string v3, "enable-force-close-fade-in"

    .line 39060526
    .line 39060527
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060528
    .line 39060529
    .line 39060530
    const-string v3, "playerRenderNativeWindow"

    .line 39060531
    .line 39060532
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060533
    .line 39060534
    .line 39060535
    move-result v3

    .line 39060536
    int-to-long v6, v3

    .line 39060537
    const-string v3, "render-native-window"

    .line 39060538
    .line 39060539
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060540
    .line 39060541
    .line 39060542
    const-string v3, "playerRenderHwBufferNotKvc"

    .line 39060543
    .line 39060544
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060545
    .line 39060546
    .line 39060547
    move-result v3

    .line 39060548
    int-to-long v6, v3

    .line 39060549
    const-string v3, "render-hwbuffer-notkvc"

    .line 39060550
    .line 39060551
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060552
    .line 39060553
    .line 39060554
    const-string v3, "playerRenderHwBufferDataSpace"

    .line 39060555
    .line 39060556
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060557
    .line 39060558
    .line 39060559
    move-result v3

    .line 39060560
    int-to-long v6, v3

    .line 39060561
    const-string v3, "render-hwbuffer-dataspace"

    .line 39060562
    .line 39060563
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060564
    .line 39060565
    .line 39060566
    const-string v3, "playerRenderHwBufferNv21"

    .line 39060567
    .line 39060568
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060569
    .line 39060570
    .line 39060571
    move-result v3

    .line 39060572
    int-to-long v6, v3

    .line 39060573
    const-string v3, "render-hwbuffer-nv21"

    .line 39060574
    .line 39060575
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060576
    .line 39060577
    .line 39060578
    const-string v3, "playerRenderHwBufferTranscodeList"

    .line 39060579
    .line 39060580
    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39060581
    .line 39060582
    .line 39060583
    move-result-object v3

    .line 39060584
    const-string v6, "render-hwbuffer-transcode-list"

    .line 39060585
    .line 39060586
    invoke-interface {v2, v5, v6, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39060587
    .line 39060588
    .line 39060589
    const-string v3, "kvc30ParamsTranscodeList"

    .line 39060590
    .line 39060591
    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39060592
    .line 39060593
    .line 39060594
    move-result-object v3

    .line 39060595
    const-string v6, "kvc30-params-transcode-list"

    .line 39060596
    .line 39060597
    invoke-interface {v2, v5, v6, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 39060598
    .line 39060599
    .line 39060600
    iget-boolean v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    .line 39060601
    .line 39060602
    if-nez v3, :cond_2a

    .line 39060603
    .line 39060604
    const-string v3, "debugPlayerDisableAudio"

    .line 39060605
    .line 39060606
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060607
    .line 39060608
    .line 39060609
    move-result v3

    .line 39060610
    if-lez v3, :cond_29

    .line 39060611
    .line 39060612
    goto :goto_23

    .line 39060613
    :cond_29
    const-wide/16 v6, 0x1

    .line 39060614
    .line 39060615
    goto :goto_24

    .line 39060616
    :cond_2a
    :goto_23
    const-string v3, "an"

    .line 39060617
    .line 39060618
    const-wide/16 v6, 0x1

    .line 39060619
    .line 39060620
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060621
    .line 39060622
    .line 39060623
    :goto_24
    iget-boolean v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    .line 39060624
    .line 39060625
    if-nez v3, :cond_2b

    .line 39060626
    .line 39060627
    const-string v3, "debugPlayerDisableVideo"

    .line 39060628
    .line 39060629
    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 39060630
    .line 39060631
    .line 39060632
    move-result v3

    .line 39060633
    if-lez v3, :cond_2c

    .line 39060634
    .line 39060635
    :cond_2b
    const-string/jumbo v3, "vn"

    .line 39060636
    .line 39060637
    .line 39060638
    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 39060639
    .line 39060640
    .line 39060641
    :cond_2c
    iget-object v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    .line 39060642
    .line 39060643
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39060644
    .line 39060645
    .line 39060646
    move-result v5

    .line 39060647
    if-eqz v5, :cond_2d

    .line 39060648
    .line 39060649
    const-string v3, "playerKwaivppConfigVodExp"

    .line 39060650
    .line 39060651
    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39060652
    .line 39060653
    .line 39060654
    move-result-object v3

    .line 39060655
    :cond_2d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39060656
    .line 39060657
    .line 39060658
    move-result v5

    .line 39060659
    if-eqz v5, :cond_2e

    .line 39060660
    .line 39060661
    const-string v3, "playerKwaivppConfigVod"

    .line 39060662
    .line 39060663
    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39060664
    .line 39060665
    .line 39060666
    move-result-object v3

    .line 39060667
    :cond_2e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39060668
    .line 39060669
    .line 39060670
    move-result v5

    .line 39060671
    if-nez v5, :cond_2f

    .line 39060672
    .line 39060673
    invoke-static {}, Lfbb/d;->c()Lfbb/d;

    .line 39060674
    .line 39060675
    .line 39060676
    move-result-object v5

    .line 39060677
    iget-object v6, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    .line 39060678
    .line 39060679
    invoke-virtual {v5, v6, v3}, Lfbb/d;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39060680
    .line 39060681
    .line 39060682
    :cond_2f
    invoke-interface {v2, v4, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppKswitchJson(ILjava/lang/String;)V

    .line 39060683
    .line 39060684
    .line 39060685
    invoke-interface {v2, v4, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    .line 39060686
    .line 39060687
    .line 39060688
    return-void
.end method

.method public setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccAlgMBTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccAlgPreReadMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableVodAudio(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableVodVideo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAPJoySound(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAPSpeedChanger(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAbrDownForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAbrUpForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAccurateSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAegonNetSpeed(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAudioGain(ZLjava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    .line 34078736
    .line 34078737
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    if-eqz p1, :cond_1

    .line 34078742
    .line 34078743
    const-string p1, "0"

    .line 34078744
    .line 34078745
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    .line 34078749
    .line 34078750
    :goto_0
    return-object p0
.end method

.method public setEnableCacheSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDecisionJointStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableLowVVPlayOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableNewRefluxOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSeekContinuous(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSeekForwardOffset(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSwForLowVV(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSwForLowVV:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public bridge synthetic setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableYoungPeople(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFirstHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceEnableHlsUrlCustomCacheKey(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceEnableSr(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsHls(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLastHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setManifestType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxBufferStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-lt p1, v0, :cond_0

    .line 16842754
    .line 16842755
    const/4 v0, 0x3

    .line 16842756
    if-gt p1, v0, :cond_0

    .line 16842757
    .line 16842758
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    .line 16842759
    .line 16842760
    :cond_0
    return-object p0
.end method

.method public setMaxInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMinInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMutePriority(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setNextHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayerType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPreLoadDurationMs(IJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    .line 40239105
    .line 40239106
    iput-wide p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setServerPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    .line 40501248
    const/4 v0, 0x1

    .line 40501249
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    .line 40501250
    .line 40501251
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    .line 40501252
    .line 40501253
    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    .line 40501254
    .line 40501255
    return-object p0
.end method

.method public setStartPlayBlockStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    .line 16842752
    if-ltz p1, :cond_0

    .line 16842753
    .line 16842754
    const/4 v0, 0x2

    .line 16842755
    if-gt p1, v0, :cond_0

    .line 16842756
    .line 16842757
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    .line 16842758
    .line 16842759
    :cond_0
    return-object p0
.end method

.method public setStartTime(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    .line 101711872
    const/4 v0, 0x1

    .line 101711873
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    .line 101711874
    .line 101711875
    iput-wide p4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    .line 101711876
    .line 101711877
    iput-wide p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    .line 101711878
    .line 101711879
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    .line 101711880
    .line 101711881
    iput-object p6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    .line 101711882
    .line 101711883
    iput p7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    .line 101711884
    .line 101711885
    iput p8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    .line 101711886
    .line 101711887
    return-object p0
.end method

.method public setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestSwitchCode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public useVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
