.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.super Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/LivePlayerController;
.implements Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;
    }
.end annotation


# static fields
.field public static sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static sWayneLiveCnt:I


# instance fields
.field public disableResetCmtpTimer:Z

.field public disableResetPrepullTimer:Z

.field public final mAudioOnlyModeTokenSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

.field public mCmtpBlockScore:F

.field public mCmtpLock:Ljava/lang/Object;

.field public mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

.field public mCmtpPrePullTimer:Ljava/util/Timer;

.field public mCodecNeedSetColorLevel:I

.field public final mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

.field public mDisableBufferMonitorInRtm:Z

.field public mDoubleStreamHeight:I

.field public mDoubleStreamHeightRatio:F

.field public mDoubleStreamWidth:I

.field public mDoubleStreamWidthRatio:F

.field public mEnableCheckSurfaceIsValid:Z

.field public mEnableDropRepeatPkt:Z

.field public mEnableDummySurface:Z

.field public final mEnableHttpsAudioOnly:Ljava/lang/Boolean;

.field public mEnableInternalViewSizeAutoUpdate:Z

.field public mEnableLimitExcessRetry:Z

.field public mEnablePreinitMediaCodecAll:Z

.field public mEnableSetAudioOnlyBeforeFirstFrame:Z

.field public mEnableStartPlayControl:Z

.field public mEnableUpdatePlayerTimeout:Z

.field public mEveBlockScore:F

.field public mEveCostMs:J

.field public mEveLock:Ljava/lang/Object;

.field public mEveRealStrategy:I

.field public mEveStartTs:J

.field public final mExtOptions:Landroid/util/SparseIntArray;

.field public mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

.field public mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public mFastDurInAfterRenderStart:I

.field public mFastQosMonitorIndex:I

.field public mFastRetryEmptyDuration:I

.field public mFinalEmptyReadSizeDurSec:I

.field public mHasPreFetch:Z

.field public mHasPrePullVideoOnce:Z

.field public mHasUpdateDataSourceInternal:Z

.field public mHasVideoRenderingStarted:Z

.field public mHasVideoSizeChangedCallback:Z

.field public final mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mIsExternalStartPlay:Z

.field public mIsInAudioOnlyMode:Z

.field public mIsInPrePull:Z

.field public mIsMute:Z

.field public mIsPreinit:I

.field public mIsRenderingStarted:Z

.field public mIsSurfaceViewShow:Z

.field public mIsVideoRenderingStarted:Z

.field public mIsVr:Z

.field public mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

.field public mKflvLivePreStrategy:I

.field public mLastAudioPts:J

.field public mLastHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

.field public mLastRetryCount:I

.field public mLastValidAudioPts:J

.field public mLastValidVideoGop:J

.field public mLastVideoGop:J

.field public mLatestAACExtraData:[B

.field public mLatestTsptExtraData:[B

.field public final mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field public mLiveBizSessionIdForPrePull:Ljava/lang/String;

.field public mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

.field public mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

.field public final mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public final mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

.field public mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

.field public mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

.field public final mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

.field public mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

.field public final mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

.field public mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

.field public mLivePrePullFallback:I

.field public mLivePrePullType:I

.field public mLiveRtcActiveSpeakerChangedListener:Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;

.field public mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

.field public final mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

.field public mLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mLock:Ljava/lang/Object;

.field public mMainHandler:Landroid/os/Handler;

.field public mMultiSurfaceOptChange:Z

.field public final mMuteStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNoUseRtmReason:I

.field public mNotRecreateKernalRetry:Z

.field public mOncePrepullSucceeded:Z

.field public final mPausePlayTokenSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayDurationMs:J

.field public final mPlaySessionId:Ljava/lang/String;

.field public mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public mPlayerId:I

.field public mPlayerIndex:I

.field public mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPlayerStrategyStat:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerTimeoutRatio:I

.field public mPlayerVolumeLeft:F

.field public mPlayerVolumeRight:F

.field public mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

.field public mPrePullDelayLock:Ljava/lang/Object;

.field public mPrePullState:I

.field public mPrePullTimer:Ljava/util/Timer;

.field public final mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mPreviousSurface:Landroid/view/Surface;

.field public mProcessors:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;",
            ">;",
            "Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public mPullNotAudioOnlyInBackground:I

.field public mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

.field public mRecreateReason:Ljava/lang/String;

.field public mRetryCntHighThreshold:I

.field public mRetryCntLowThreshold:I

.field public mRetryHighRatio:I

.field public mRetryLowRatio:I

.field public mRetryPlayerNoRenderingStartCnt:I

.field public mRetryReason:I

.field public mStartPlayTimeMs:J

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceAvailable:Z

.field public mSurfaceAvailableNull:Z

.field public final mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field public final mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

.field public mTotalRetryCount:I

.field public final mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public mWasPrePulled:Z

.field public needTryShowSurfaceview:Z

.field public shouldReleaseSurface:Z

.field public viewShowRatiotolerance:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2883584
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;-><init>()V

    .line 2883585
    .line 2883586
    .line 2883587
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883588
    .line 2883589
    const-string v1, "4"

    .line 2883590
    .line 2883591
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883592
    .line 2883593
    .line 2883594
    move-result v0

    .line 2883595
    if-eqz v0, :cond_0

    .line 2883596
    .line 2883597
    return-void

    .line 2883598
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->generatePlayerId()I

    .line 2883599
    .line 2883600
    .line 2883601
    move-result v0

    .line 2883602
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 2883603
    .line 2883604
    new-instance v0, Ljava/lang/Object;

    .line 2883605
    .line 2883606
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2883607
    .line 2883608
    .line 2883609
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 2883610
    .line 2883611
    new-instance v0, Ljava/lang/Object;

    .line 2883612
    .line 2883613
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2883614
    .line 2883615
    .line 2883616
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 2883617
    .line 2883618
    new-instance v0, Ljava/lang/Object;

    .line 2883619
    .line 2883620
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2883621
    .line 2883622
    .line 2883623
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 2883624
    .line 2883625
    new-instance v0, Ljava/lang/Object;

    .line 2883626
    .line 2883627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2883628
    .line 2883629
    .line 2883630
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 2883631
    .line 2883632
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 2883633
    .line 2883634
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;-><init>()V

    .line 2883635
    .line 2883636
    .line 2883637
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 2883638
    .line 2883639
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2883640
    .line 2883641
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 2883642
    .line 2883643
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 2883644
    .line 2883645
    const/4 v0, 0x0

    .line 2883646
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 2883647
    .line 2883648
    new-instance v1, Landroid/util/SparseIntArray;

    .line 2883649
    .line 2883650
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 2883651
    .line 2883652
    .line 2883653
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 2883654
    .line 2883655
    const-wide/16 v1, 0x0

    .line 2883656
    .line 2883657
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 2883658
    .line 2883659
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 2883660
    .line 2883661
    const-wide/16 v3, -0x1

    .line 2883662
    .line 2883663
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 2883664
    .line 2883665
    const-wide/32 v5, -0x460cfbb6

    .line 2883666
    .line 2883667
    .line 2883668
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 2883669
    .line 2883670
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 2883671
    .line 2883672
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 2883673
    .line 2883674
    new-instance v3, Landroidx/collection/ArraySet;

    .line 2883675
    .line 2883676
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 2883677
    .line 2883678
    .line 2883679
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 2883680
    .line 2883681
    new-instance v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 2883682
    .line 2883683
    invoke-direct {v3}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;-><init>()V

    .line 2883684
    .line 2883685
    .line 2883686
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 2883687
    .line 2883688
    new-instance v3, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883689
    .line 2883690
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 2883691
    .line 2883692
    .line 2883693
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883694
    .line 2883695
    new-instance v3, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 2883696
    .line 2883697
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 2883698
    .line 2883699
    .line 2883700
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 2883701
    .line 2883702
    const/4 v3, -0x1

    .line 2883703
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 2883704
    .line 2883705
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 2883706
    .line 2883707
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 2883708
    .line 2883709
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 2883710
    .line 2883711
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 2883712
    .line 2883713
    const/4 v5, 0x0

    .line 2883714
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883715
    .line 2883716
    .line 2883717
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 2883718
    .line 2883719
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 2883720
    .line 2883721
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883722
    .line 2883723
    .line 2883724
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 2883725
    .line 2883726
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 2883727
    .line 2883728
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883729
    .line 2883730
    .line 2883731
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2883732
    .line 2883733
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;

    .line 2883734
    .line 2883735
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883736
    .line 2883737
    .line 2883738
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 2883739
    .line 2883740
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 2883741
    .line 2883742
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883743
    .line 2883744
    .line 2883745
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 2883746
    .line 2883747
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 2883748
    .line 2883749
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883750
    .line 2883751
    .line 2883752
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 2883753
    .line 2883754
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 2883755
    .line 2883756
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883757
    .line 2883758
    .line 2883759
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2883760
    .line 2883761
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;

    .line 2883762
    .line 2883763
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883764
    .line 2883765
    .line 2883766
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 2883767
    .line 2883768
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 2883769
    .line 2883770
    invoke-direct {v4, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 2883771
    .line 2883772
    .line 2883773
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 2883774
    .line 2883775
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;

    .line 2883776
    .line 2883777
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883778
    .line 2883779
    .line 2883780
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 2883781
    .line 2883782
    new-instance v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 2883783
    .line 2883784
    invoke-direct {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;-><init>()V

    .line 2883785
    .line 2883786
    .line 2883787
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 2883788
    .line 2883789
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-object v4

    .line 2883793
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2883794
    .line 2883795
    .line 2883796
    move-result-object v4

    .line 2883797
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 2883798
    .line 2883799
    new-instance v4, Lxrb/h;

    .line 2883800
    .line 2883801
    invoke-direct {v4, p0}, Lxrb/h;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 2883802
    .line 2883803
    .line 2883804
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 2883805
    .line 2883806
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 2883807
    .line 2883808
    invoke-direct {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;-><init>()V

    .line 2883809
    .line 2883810
    .line 2883811
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 2883812
    .line 2883813
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883814
    .line 2883815
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2883816
    .line 2883817
    .line 2883818
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883819
    .line 2883820
    const/high16 v4, -0x40800000    # -1.0f

    .line 2883821
    .line 2883822
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 2883823
    .line 2883824
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 2883825
    .line 2883826
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 2883827
    .line 2883828
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 2883829
    .line 2883830
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 2883831
    .line 2883832
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 2883833
    .line 2883834
    const/4 v1, 0x1

    .line 2883835
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 2883836
    .line 2883837
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 2883838
    .line 2883839
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 2883840
    .line 2883841
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 2883842
    .line 2883843
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 2883844
    .line 2883845
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 2883846
    .line 2883847
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 2883848
    .line 2883849
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 2883850
    .line 2883851
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 2883852
    .line 2883853
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 2883854
    .line 2883855
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 2883856
    .line 2883857
    new-instance v2, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 2883858
    .line 2883859
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;-><init>()V

    .line 2883860
    .line 2883861
    .line 2883862
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 2883863
    .line 2883864
    new-instance v2, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 2883865
    .line 2883866
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;-><init>()V

    .line 2883867
    .line 2883868
    .line 2883869
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 2883870
    .line 2883871
    new-instance v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2883872
    .line 2883873
    invoke-direct {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 2883874
    .line 2883875
    .line 2883876
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2883877
    .line 2883878
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 2883879
    .line 2883880
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 2883881
    .line 2883882
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 2883883
    .line 2883884
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 2883885
    .line 2883886
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-object v2

    .line 2883890
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883891
    .line 2883892
    .line 2883893
    move-result-object v2

    .line 2883894
    const-string/jumbo v4, "tryShowSurfaceViewRatioToleranceV2"

    .line 2883895
    .line 2883896
    .line 2883897
    const-string v6, "0"

    .line 2883898
    .line 2883899
    invoke-interface {v2, v4, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v2

    .line 2883903
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 2883904
    .line 2883905
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v2

    .line 2883909
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883910
    .line 2883911
    .line 2883912
    move-result-object v2

    .line 2883913
    const-string v4, "needTryShowSurfaceview"

    .line 2883914
    .line 2883915
    invoke-interface {v2, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883916
    .line 2883917
    .line 2883918
    move-result v1

    .line 2883919
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 2883920
    .line 2883921
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 2883922
    .line 2883923
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 2883924
    .line 2883925
    invoke-direct {v1, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 2883926
    .line 2883927
    .line 2883928
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2883929
    .line 2883930
    const/4 v1, 0x0

    .line 2883931
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 2883932
    .line 2883933
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 2883934
    .line 2883935
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 2883936
    .line 2883937
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 2883938
    .line 2883939
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 2883940
    .line 2883941
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 2883942
    .line 2883943
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 2883944
    .line 2883945
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 2883946
    .line 2883947
    .line 2883948
    move-result v1

    .line 2883949
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 2883950
    .line 2883951
    new-instance v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 2883952
    .line 2883953
    invoke-direct {v1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 2883954
    .line 2883955
    .line 2883956
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 2883957
    .line 2883958
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 2883959
    .line 2883960
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 2883961
    .line 2883962
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 2883963
    .line 2883964
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 2883965
    .line 2883966
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 2883967
    .line 2883968
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 2883969
    .line 2883970
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 2883971
    .line 2883972
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 2883973
    .line 2883974
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883975
    .line 2883976
    .line 2883977
    move-result-object v1

    .line 2883978
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883979
    .line 2883980
    .line 2883981
    move-result-object v1

    .line 2883982
    const-string v2, "enableDropRepeatPkt"

    .line 2883983
    .line 2883984
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883985
    .line 2883986
    .line 2883987
    move-result v1

    .line 2883988
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 2883989
    .line 2883990
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v1

    .line 2883994
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v1

    .line 2883998
    const-string v2, "enableSetAudioOnlyBeforeFirstFrame"

    .line 2883999
    .line 2884000
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884001
    .line 2884002
    .line 2884003
    move-result v1

    .line 2884004
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 2884005
    .line 2884006
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884007
    .line 2884008
    .line 2884009
    move-result-object v1

    .line 2884010
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v1

    .line 2884014
    const-string v2, "enableStartPlayControl"

    .line 2884015
    .line 2884016
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884017
    .line 2884018
    .line 2884019
    move-result v1

    .line 2884020
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 2884021
    .line 2884022
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 2884023
    .line 2884024
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2884025
    .line 2884026
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2884027
    .line 2884028
    .line 2884029
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 2884030
    .line 2884031
    new-instance v1, Landroidx/collection/ArraySet;

    .line 2884032
    .line 2884033
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 2884034
    .line 2884035
    .line 2884036
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 2884037
    .line 2884038
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 2884039
    .line 2884040
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 2884041
    .line 2884042
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 2884043
    .line 2884044
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884045
    .line 2884046
    .line 2884047
    move-result-object v1

    .line 2884048
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884049
    .line 2884050
    .line 2884051
    move-result-object v1

    .line 2884052
    const-string v2, "enablePreinitMediaCodecLiveAll"

    .line 2884053
    .line 2884054
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884055
    .line 2884056
    .line 2884057
    move-result v1

    .line 2884058
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 2884059
    .line 2884060
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884061
    .line 2884062
    .line 2884063
    move-result-object v1

    .line 2884064
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884065
    .line 2884066
    .line 2884067
    move-result-object v1

    .line 2884068
    const/16 v2, 0xa9

    .line 2884069
    .line 2884070
    const-string v3, "ReuseCodecNeedSetColorLevelLive"

    .line 2884071
    .line 2884072
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2884073
    .line 2884074
    .line 2884075
    move-result v1

    .line 2884076
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 2884077
    .line 2884078
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 2884079
    .line 2884080
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 2884081
    .line 2884082
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884083
    .line 2884084
    .line 2884085
    move-result-object v1

    .line 2884086
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884087
    .line 2884088
    .line 2884089
    move-result-object v1

    .line 2884090
    const-string v2, "liveAudioOnlyEnableHttps"

    .line 2884091
    .line 2884092
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884093
    .line 2884094
    .line 2884095
    move-result v1

    .line 2884096
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2884097
    .line 2884098
    .line 2884099
    move-result-object v1

    .line 2884100
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 2884101
    .line 2884102
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884103
    .line 2884104
    .line 2884105
    move-result-object v1

    .line 2884106
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884107
    .line 2884108
    .line 2884109
    move-result-object v1

    .line 2884110
    const-string v2, "enableLimitExcessRetry"

    .line 2884111
    .line 2884112
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884113
    .line 2884114
    .line 2884115
    move-result v1

    .line 2884116
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 2884117
    .line 2884118
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 2884119
    .line 2884120
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 2884121
    .line 2884122
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 2884123
    .line 2884124
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 2884125
    .line 2884126
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2884127
    .line 2884128
    .line 2884129
    move-result-object v1

    .line 2884130
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2884131
    .line 2884132
    .line 2884133
    move-result-object v1

    .line 2884134
    const-string v2, "enableCheckSurfaceIsValidWayne"

    .line 2884135
    .line 2884136
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884137
    .line 2884138
    .line 2884139
    move-result v0

    .line 2884140
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 2884141
    .line 2884142
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 2884143
    .line 2884144
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 2884145
    .line 2884146
    .line 2884147
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 2884148
    .line 2884149
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 7
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36503552
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;-><init>()V

    .line 36503553
    .line 36503554
    .line 36503555
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 36503556
    .line 36503557
    const-string v1, "6"

    .line 36503558
    .line 36503559
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503560
    .line 36503561
    .line 36503562
    move-result v0

    .line 36503563
    if-eqz v0, :cond_0

    .line 36503564
    .line 36503565
    return-void

    .line 36503566
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->generatePlayerId()I

    .line 36503567
    .line 36503568
    .line 36503569
    move-result v0

    .line 36503570
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 36503571
    .line 36503572
    new-instance v0, Ljava/lang/Object;

    .line 36503573
    .line 36503574
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36503575
    .line 36503576
    .line 36503577
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 36503578
    .line 36503579
    new-instance v0, Ljava/lang/Object;

    .line 36503580
    .line 36503581
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36503582
    .line 36503583
    .line 36503584
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 36503585
    .line 36503586
    new-instance v0, Ljava/lang/Object;

    .line 36503587
    .line 36503588
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36503589
    .line 36503590
    .line 36503591
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 36503592
    .line 36503593
    new-instance v0, Ljava/lang/Object;

    .line 36503594
    .line 36503595
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36503596
    .line 36503597
    .line 36503598
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 36503599
    .line 36503600
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 36503601
    .line 36503602
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;-><init>()V

    .line 36503603
    .line 36503604
    .line 36503605
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 36503606
    .line 36503607
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36503608
    .line 36503609
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 36503610
    .line 36503611
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 36503612
    .line 36503613
    const/4 v0, 0x0

    .line 36503614
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 36503615
    .line 36503616
    new-instance v1, Landroid/util/SparseIntArray;

    .line 36503617
    .line 36503618
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 36503619
    .line 36503620
    .line 36503621
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 36503622
    .line 36503623
    const-wide/16 v1, 0x0

    .line 36503624
    .line 36503625
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 36503626
    .line 36503627
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 36503628
    .line 36503629
    const-wide/16 v3, -0x1

    .line 36503630
    .line 36503631
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 36503632
    .line 36503633
    const-wide/32 v5, -0x460cfbb6

    .line 36503634
    .line 36503635
    .line 36503636
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 36503637
    .line 36503638
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 36503639
    .line 36503640
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 36503641
    .line 36503642
    new-instance v3, Landroidx/collection/ArraySet;

    .line 36503643
    .line 36503644
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 36503645
    .line 36503646
    .line 36503647
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 36503648
    .line 36503649
    new-instance v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 36503650
    .line 36503651
    invoke-direct {v3}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;-><init>()V

    .line 36503652
    .line 36503653
    .line 36503654
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 36503655
    .line 36503656
    new-instance v3, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 36503657
    .line 36503658
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 36503659
    .line 36503660
    .line 36503661
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 36503662
    .line 36503663
    new-instance v3, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 36503664
    .line 36503665
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 36503666
    .line 36503667
    .line 36503668
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 36503669
    .line 36503670
    const/4 v3, -0x1

    .line 36503671
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 36503672
    .line 36503673
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 36503674
    .line 36503675
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 36503676
    .line 36503677
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 36503678
    .line 36503679
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 36503680
    .line 36503681
    const/4 v5, 0x0

    .line 36503682
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503683
    .line 36503684
    .line 36503685
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 36503686
    .line 36503687
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 36503688
    .line 36503689
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503690
    .line 36503691
    .line 36503692
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 36503693
    .line 36503694
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 36503695
    .line 36503696
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503697
    .line 36503698
    .line 36503699
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 36503700
    .line 36503701
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;

    .line 36503702
    .line 36503703
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503704
    .line 36503705
    .line 36503706
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 36503707
    .line 36503708
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 36503709
    .line 36503710
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503711
    .line 36503712
    .line 36503713
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 36503714
    .line 36503715
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 36503716
    .line 36503717
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503718
    .line 36503719
    .line 36503720
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 36503721
    .line 36503722
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 36503723
    .line 36503724
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503725
    .line 36503726
    .line 36503727
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 36503728
    .line 36503729
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;

    .line 36503730
    .line 36503731
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503732
    .line 36503733
    .line 36503734
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 36503735
    .line 36503736
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 36503737
    .line 36503738
    invoke-direct {v4, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 36503739
    .line 36503740
    .line 36503741
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 36503742
    .line 36503743
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;

    .line 36503744
    .line 36503745
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503746
    .line 36503747
    .line 36503748
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 36503749
    .line 36503750
    new-instance v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 36503751
    .line 36503752
    invoke-direct {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;-><init>()V

    .line 36503753
    .line 36503754
    .line 36503755
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 36503756
    .line 36503757
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36503758
    .line 36503759
    .line 36503760
    move-result-object v4

    .line 36503761
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36503762
    .line 36503763
    .line 36503764
    move-result-object v4

    .line 36503765
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 36503766
    .line 36503767
    new-instance v4, Lxrb/h;

    .line 36503768
    .line 36503769
    invoke-direct {v4, p0}, Lxrb/h;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 36503770
    .line 36503771
    .line 36503772
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 36503773
    .line 36503774
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 36503775
    .line 36503776
    invoke-direct {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;-><init>()V

    .line 36503777
    .line 36503778
    .line 36503779
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 36503780
    .line 36503781
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36503782
    .line 36503783
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36503784
    .line 36503785
    .line 36503786
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36503787
    .line 36503788
    const/high16 v4, -0x40800000    # -1.0f

    .line 36503789
    .line 36503790
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 36503791
    .line 36503792
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 36503793
    .line 36503794
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 36503795
    .line 36503796
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 36503797
    .line 36503798
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 36503799
    .line 36503800
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 36503801
    .line 36503802
    const/4 v1, 0x1

    .line 36503803
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 36503804
    .line 36503805
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 36503806
    .line 36503807
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 36503808
    .line 36503809
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 36503810
    .line 36503811
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 36503812
    .line 36503813
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 36503814
    .line 36503815
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 36503816
    .line 36503817
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 36503818
    .line 36503819
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 36503820
    .line 36503821
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 36503822
    .line 36503823
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 36503824
    .line 36503825
    new-instance v2, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 36503826
    .line 36503827
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;-><init>()V

    .line 36503828
    .line 36503829
    .line 36503830
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 36503831
    .line 36503832
    new-instance v2, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 36503833
    .line 36503834
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;-><init>()V

    .line 36503835
    .line 36503836
    .line 36503837
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 36503838
    .line 36503839
    new-instance v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 36503840
    .line 36503841
    invoke-direct {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 36503842
    .line 36503843
    .line 36503844
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 36503845
    .line 36503846
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 36503847
    .line 36503848
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 36503849
    .line 36503850
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 36503851
    .line 36503852
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 36503853
    .line 36503854
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36503855
    .line 36503856
    .line 36503857
    move-result-object v2

    .line 36503858
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503859
    .line 36503860
    .line 36503861
    move-result-object v2

    .line 36503862
    const-string/jumbo v4, "tryShowSurfaceViewRatioToleranceV2"

    .line 36503863
    .line 36503864
    .line 36503865
    const-string v6, "0"

    .line 36503866
    .line 36503867
    invoke-interface {v2, v4, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503868
    .line 36503869
    .line 36503870
    move-result-object v2

    .line 36503871
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 36503872
    .line 36503873
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object v2

    .line 36503877
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503878
    .line 36503879
    .line 36503880
    move-result-object v2

    .line 36503881
    const-string v4, "needTryShowSurfaceview"

    .line 36503882
    .line 36503883
    invoke-interface {v2, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503884
    .line 36503885
    .line 36503886
    move-result v1

    .line 36503887
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 36503888
    .line 36503889
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 36503890
    .line 36503891
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 36503892
    .line 36503893
    invoke-direct {v1, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 36503894
    .line 36503895
    .line 36503896
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 36503897
    .line 36503898
    const/4 v1, 0x0

    .line 36503899
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 36503900
    .line 36503901
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 36503902
    .line 36503903
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 36503904
    .line 36503905
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 36503906
    .line 36503907
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 36503908
    .line 36503909
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 36503910
    .line 36503911
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 36503912
    .line 36503913
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 36503914
    .line 36503915
    .line 36503916
    move-result v1

    .line 36503917
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 36503918
    .line 36503919
    new-instance v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 36503920
    .line 36503921
    invoke-direct {v1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 36503922
    .line 36503923
    .line 36503924
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 36503925
    .line 36503926
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 36503927
    .line 36503928
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 36503929
    .line 36503930
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 36503931
    .line 36503932
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 36503933
    .line 36503934
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 36503935
    .line 36503936
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 36503937
    .line 36503938
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 36503939
    .line 36503940
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 36503941
    .line 36503942
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36503943
    .line 36503944
    .line 36503945
    move-result-object v1

    .line 36503946
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503947
    .line 36503948
    .line 36503949
    move-result-object v1

    .line 36503950
    const-string v2, "enableDropRepeatPkt"

    .line 36503951
    .line 36503952
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503953
    .line 36503954
    .line 36503955
    move-result v1

    .line 36503956
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 36503957
    .line 36503958
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36503959
    .line 36503960
    .line 36503961
    move-result-object v1

    .line 36503962
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503963
    .line 36503964
    .line 36503965
    move-result-object v1

    .line 36503966
    const-string v2, "enableSetAudioOnlyBeforeFirstFrame"

    .line 36503967
    .line 36503968
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503969
    .line 36503970
    .line 36503971
    move-result v1

    .line 36503972
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 36503973
    .line 36503974
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36503975
    .line 36503976
    .line 36503977
    move-result-object v1

    .line 36503978
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503979
    .line 36503980
    .line 36503981
    move-result-object v1

    .line 36503982
    const-string v2, "enableStartPlayControl"

    .line 36503983
    .line 36503984
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503985
    .line 36503986
    .line 36503987
    move-result v1

    .line 36503988
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 36503989
    .line 36503990
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 36503991
    .line 36503992
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36503993
    .line 36503994
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36503995
    .line 36503996
    .line 36503997
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 36503998
    .line 36503999
    new-instance v1, Landroidx/collection/ArraySet;

    .line 36504000
    .line 36504001
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 36504002
    .line 36504003
    .line 36504004
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 36504005
    .line 36504006
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 36504007
    .line 36504008
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 36504009
    .line 36504010
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 36504011
    .line 36504012
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36504013
    .line 36504014
    .line 36504015
    move-result-object v1

    .line 36504016
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36504017
    .line 36504018
    .line 36504019
    move-result-object v1

    .line 36504020
    const-string v2, "enablePreinitMediaCodecLiveAll"

    .line 36504021
    .line 36504022
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36504023
    .line 36504024
    .line 36504025
    move-result v1

    .line 36504026
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 36504027
    .line 36504028
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36504029
    .line 36504030
    .line 36504031
    move-result-object v1

    .line 36504032
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36504033
    .line 36504034
    .line 36504035
    move-result-object v1

    .line 36504036
    const/16 v2, 0xa9

    .line 36504037
    .line 36504038
    const-string v3, "ReuseCodecNeedSetColorLevelLive"

    .line 36504039
    .line 36504040
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504041
    .line 36504042
    .line 36504043
    move-result v1

    .line 36504044
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 36504045
    .line 36504046
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 36504047
    .line 36504048
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 36504049
    .line 36504050
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36504051
    .line 36504052
    .line 36504053
    move-result-object v1

    .line 36504054
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36504055
    .line 36504056
    .line 36504057
    move-result-object v1

    .line 36504058
    const-string v2, "liveAudioOnlyEnableHttps"

    .line 36504059
    .line 36504060
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36504061
    .line 36504062
    .line 36504063
    move-result v1

    .line 36504064
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36504065
    .line 36504066
    .line 36504067
    move-result-object v1

    .line 36504068
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 36504069
    .line 36504070
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36504071
    .line 36504072
    .line 36504073
    move-result-object v1

    .line 36504074
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36504075
    .line 36504076
    .line 36504077
    move-result-object v1

    .line 36504078
    const-string v2, "enableLimitExcessRetry"

    .line 36504079
    .line 36504080
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36504081
    .line 36504082
    .line 36504083
    move-result v1

    .line 36504084
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 36504085
    .line 36504086
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 36504087
    .line 36504088
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 36504089
    .line 36504090
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 36504091
    .line 36504092
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 36504093
    .line 36504094
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 36504095
    .line 36504096
    .line 36504097
    move-result-object v1

    .line 36504098
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36504099
    .line 36504100
    .line 36504101
    move-result-object v1

    .line 36504102
    const-string v2, "enableCheckSurfaceIsValidWayne"

    .line 36504103
    .line 36504104
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36504105
    .line 36504106
    .line 36504107
    move-result v0

    .line 36504108
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 36504109
    .line 36504110
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 36504111
    .line 36504112
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 36504113
    .line 36504114
    .line 36504115
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 36504116
    .line 36504117
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->init(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 36504118
    .line 36504119
    .line 36504120
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 7
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40435712
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;-><init>()V

    .line 40435713
    .line 40435714
    .line 40435715
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40435716
    .line 40435717
    const-string v1, "5"

    .line 40435718
    .line 40435719
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40435720
    .line 40435721
    .line 40435722
    move-result v0

    .line 40435723
    if-eqz v0, :cond_0

    .line 40435724
    .line 40435725
    return-void

    .line 40435726
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->generatePlayerId()I

    .line 40435727
    .line 40435728
    .line 40435729
    move-result v0

    .line 40435730
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 40435731
    .line 40435732
    new-instance v0, Ljava/lang/Object;

    .line 40435733
    .line 40435734
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40435735
    .line 40435736
    .line 40435737
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 40435738
    .line 40435739
    new-instance v0, Ljava/lang/Object;

    .line 40435740
    .line 40435741
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40435742
    .line 40435743
    .line 40435744
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 40435745
    .line 40435746
    new-instance v0, Ljava/lang/Object;

    .line 40435747
    .line 40435748
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40435749
    .line 40435750
    .line 40435751
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 40435752
    .line 40435753
    new-instance v0, Ljava/lang/Object;

    .line 40435754
    .line 40435755
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40435756
    .line 40435757
    .line 40435758
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 40435759
    .line 40435760
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 40435761
    .line 40435762
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;-><init>()V

    .line 40435763
    .line 40435764
    .line 40435765
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 40435766
    .line 40435767
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40435768
    .line 40435769
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 40435770
    .line 40435771
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 40435772
    .line 40435773
    const/4 v0, 0x0

    .line 40435774
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 40435775
    .line 40435776
    new-instance v1, Landroid/util/SparseIntArray;

    .line 40435777
    .line 40435778
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 40435779
    .line 40435780
    .line 40435781
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 40435782
    .line 40435783
    const-wide/16 v1, 0x0

    .line 40435784
    .line 40435785
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 40435786
    .line 40435787
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 40435788
    .line 40435789
    const-wide/16 v3, -0x1

    .line 40435790
    .line 40435791
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 40435792
    .line 40435793
    const-wide/32 v5, -0x460cfbb6

    .line 40435794
    .line 40435795
    .line 40435796
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 40435797
    .line 40435798
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 40435799
    .line 40435800
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 40435801
    .line 40435802
    new-instance v3, Landroidx/collection/ArraySet;

    .line 40435803
    .line 40435804
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 40435805
    .line 40435806
    .line 40435807
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 40435808
    .line 40435809
    new-instance v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 40435810
    .line 40435811
    invoke-direct {v3}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;-><init>()V

    .line 40435812
    .line 40435813
    .line 40435814
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 40435815
    .line 40435816
    new-instance v3, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40435817
    .line 40435818
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 40435819
    .line 40435820
    .line 40435821
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40435822
    .line 40435823
    new-instance v3, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 40435824
    .line 40435825
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 40435826
    .line 40435827
    .line 40435828
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 40435829
    .line 40435830
    const/4 v3, -0x1

    .line 40435831
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 40435832
    .line 40435833
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 40435834
    .line 40435835
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 40435836
    .line 40435837
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 40435838
    .line 40435839
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 40435840
    .line 40435841
    const/4 v5, 0x0

    .line 40435842
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435843
    .line 40435844
    .line 40435845
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 40435846
    .line 40435847
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 40435848
    .line 40435849
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435850
    .line 40435851
    .line 40435852
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 40435853
    .line 40435854
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 40435855
    .line 40435856
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435857
    .line 40435858
    .line 40435859
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 40435860
    .line 40435861
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;

    .line 40435862
    .line 40435863
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435864
    .line 40435865
    .line 40435866
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 40435867
    .line 40435868
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 40435869
    .line 40435870
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435871
    .line 40435872
    .line 40435873
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 40435874
    .line 40435875
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 40435876
    .line 40435877
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435878
    .line 40435879
    .line 40435880
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 40435881
    .line 40435882
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 40435883
    .line 40435884
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435885
    .line 40435886
    .line 40435887
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 40435888
    .line 40435889
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;

    .line 40435890
    .line 40435891
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435892
    .line 40435893
    .line 40435894
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 40435895
    .line 40435896
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 40435897
    .line 40435898
    invoke-direct {v4, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40435899
    .line 40435900
    .line 40435901
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 40435902
    .line 40435903
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;

    .line 40435904
    .line 40435905
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40435906
    .line 40435907
    .line 40435908
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 40435909
    .line 40435910
    new-instance v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 40435911
    .line 40435912
    invoke-direct {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;-><init>()V

    .line 40435913
    .line 40435914
    .line 40435915
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 40435916
    .line 40435917
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40435918
    .line 40435919
    .line 40435920
    move-result-object v4

    .line 40435921
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40435922
    .line 40435923
    .line 40435924
    move-result-object v4

    .line 40435925
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 40435926
    .line 40435927
    new-instance v4, Lxrb/h;

    .line 40435928
    .line 40435929
    invoke-direct {v4, p0}, Lxrb/h;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40435930
    .line 40435931
    .line 40435932
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 40435933
    .line 40435934
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 40435935
    .line 40435936
    invoke-direct {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;-><init>()V

    .line 40435937
    .line 40435938
    .line 40435939
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 40435940
    .line 40435941
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40435942
    .line 40435943
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40435944
    .line 40435945
    .line 40435946
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40435947
    .line 40435948
    const/high16 v4, -0x40800000    # -1.0f

    .line 40435949
    .line 40435950
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 40435951
    .line 40435952
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 40435953
    .line 40435954
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 40435955
    .line 40435956
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 40435957
    .line 40435958
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 40435959
    .line 40435960
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 40435961
    .line 40435962
    const/4 v1, 0x1

    .line 40435963
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 40435964
    .line 40435965
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 40435966
    .line 40435967
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 40435968
    .line 40435969
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 40435970
    .line 40435971
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 40435972
    .line 40435973
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 40435974
    .line 40435975
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 40435976
    .line 40435977
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 40435978
    .line 40435979
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 40435980
    .line 40435981
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 40435982
    .line 40435983
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 40435984
    .line 40435985
    new-instance v2, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 40435986
    .line 40435987
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;-><init>()V

    .line 40435988
    .line 40435989
    .line 40435990
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 40435991
    .line 40435992
    new-instance v2, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 40435993
    .line 40435994
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;-><init>()V

    .line 40435995
    .line 40435996
    .line 40435997
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 40435998
    .line 40435999
    new-instance v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 40436000
    .line 40436001
    invoke-direct {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 40436002
    .line 40436003
    .line 40436004
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 40436005
    .line 40436006
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 40436007
    .line 40436008
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 40436009
    .line 40436010
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 40436011
    .line 40436012
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 40436013
    .line 40436014
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436015
    .line 40436016
    .line 40436017
    move-result-object v2

    .line 40436018
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436019
    .line 40436020
    .line 40436021
    move-result-object v2

    .line 40436022
    const-string/jumbo v4, "tryShowSurfaceViewRatioToleranceV2"

    .line 40436023
    .line 40436024
    .line 40436025
    const-string v6, "0"

    .line 40436026
    .line 40436027
    invoke-interface {v2, v4, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40436028
    .line 40436029
    .line 40436030
    move-result-object v2

    .line 40436031
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 40436032
    .line 40436033
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436034
    .line 40436035
    .line 40436036
    move-result-object v2

    .line 40436037
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436038
    .line 40436039
    .line 40436040
    move-result-object v2

    .line 40436041
    const-string v4, "needTryShowSurfaceview"

    .line 40436042
    .line 40436043
    invoke-interface {v2, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436044
    .line 40436045
    .line 40436046
    move-result v1

    .line 40436047
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 40436048
    .line 40436049
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 40436050
    .line 40436051
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 40436052
    .line 40436053
    invoke-direct {v1, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 40436054
    .line 40436055
    .line 40436056
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 40436057
    .line 40436058
    const/4 v1, 0x0

    .line 40436059
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 40436060
    .line 40436061
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 40436062
    .line 40436063
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 40436064
    .line 40436065
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 40436066
    .line 40436067
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 40436068
    .line 40436069
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 40436070
    .line 40436071
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 40436072
    .line 40436073
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 40436074
    .line 40436075
    .line 40436076
    move-result v1

    .line 40436077
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 40436078
    .line 40436079
    new-instance v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40436080
    .line 40436081
    invoke-direct {v1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 40436082
    .line 40436083
    .line 40436084
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 40436085
    .line 40436086
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 40436087
    .line 40436088
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 40436089
    .line 40436090
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 40436091
    .line 40436092
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 40436093
    .line 40436094
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 40436095
    .line 40436096
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 40436097
    .line 40436098
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 40436099
    .line 40436100
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 40436101
    .line 40436102
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436103
    .line 40436104
    .line 40436105
    move-result-object v1

    .line 40436106
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436107
    .line 40436108
    .line 40436109
    move-result-object v1

    .line 40436110
    const-string v2, "enableDropRepeatPkt"

    .line 40436111
    .line 40436112
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436113
    .line 40436114
    .line 40436115
    move-result v1

    .line 40436116
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 40436117
    .line 40436118
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436119
    .line 40436120
    .line 40436121
    move-result-object v1

    .line 40436122
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436123
    .line 40436124
    .line 40436125
    move-result-object v1

    .line 40436126
    const-string v2, "enableSetAudioOnlyBeforeFirstFrame"

    .line 40436127
    .line 40436128
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436129
    .line 40436130
    .line 40436131
    move-result v1

    .line 40436132
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 40436133
    .line 40436134
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436135
    .line 40436136
    .line 40436137
    move-result-object v1

    .line 40436138
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436139
    .line 40436140
    .line 40436141
    move-result-object v1

    .line 40436142
    const-string v2, "enableStartPlayControl"

    .line 40436143
    .line 40436144
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436145
    .line 40436146
    .line 40436147
    move-result v1

    .line 40436148
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 40436149
    .line 40436150
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 40436151
    .line 40436152
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40436153
    .line 40436154
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40436155
    .line 40436156
    .line 40436157
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 40436158
    .line 40436159
    new-instance v1, Landroidx/collection/ArraySet;

    .line 40436160
    .line 40436161
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 40436162
    .line 40436163
    .line 40436164
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 40436165
    .line 40436166
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 40436167
    .line 40436168
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 40436169
    .line 40436170
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 40436171
    .line 40436172
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436173
    .line 40436174
    .line 40436175
    move-result-object v1

    .line 40436176
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436177
    .line 40436178
    .line 40436179
    move-result-object v1

    .line 40436180
    const-string v2, "enablePreinitMediaCodecLiveAll"

    .line 40436181
    .line 40436182
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436183
    .line 40436184
    .line 40436185
    move-result v1

    .line 40436186
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 40436187
    .line 40436188
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436189
    .line 40436190
    .line 40436191
    move-result-object v1

    .line 40436192
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436193
    .line 40436194
    .line 40436195
    move-result-object v1

    .line 40436196
    const/16 v2, 0xa9

    .line 40436197
    .line 40436198
    const-string v3, "ReuseCodecNeedSetColorLevelLive"

    .line 40436199
    .line 40436200
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 40436201
    .line 40436202
    .line 40436203
    move-result v1

    .line 40436204
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 40436205
    .line 40436206
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 40436207
    .line 40436208
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 40436209
    .line 40436210
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436211
    .line 40436212
    .line 40436213
    move-result-object v1

    .line 40436214
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436215
    .line 40436216
    .line 40436217
    move-result-object v1

    .line 40436218
    const-string v2, "liveAudioOnlyEnableHttps"

    .line 40436219
    .line 40436220
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436221
    .line 40436222
    .line 40436223
    move-result v1

    .line 40436224
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40436225
    .line 40436226
    .line 40436227
    move-result-object v1

    .line 40436228
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 40436229
    .line 40436230
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436231
    .line 40436232
    .line 40436233
    move-result-object v1

    .line 40436234
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436235
    .line 40436236
    .line 40436237
    move-result-object v1

    .line 40436238
    const-string v2, "enableLimitExcessRetry"

    .line 40436239
    .line 40436240
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436241
    .line 40436242
    .line 40436243
    move-result v1

    .line 40436244
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 40436245
    .line 40436246
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 40436247
    .line 40436248
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 40436249
    .line 40436250
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 40436251
    .line 40436252
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 40436253
    .line 40436254
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 40436255
    .line 40436256
    .line 40436257
    move-result-object v1

    .line 40436258
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 40436259
    .line 40436260
    .line 40436261
    move-result-object v1

    .line 40436262
    const-string v2, "enableCheckSurfaceIsValidWayne"

    .line 40436263
    .line 40436264
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 40436265
    .line 40436266
    .line 40436267
    move-result v0

    .line 40436268
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 40436269
    .line 40436270
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 40436271
    .line 40436272
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40436273
    .line 40436274
    .line 40436275
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 40436276
    .line 40436277
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 40436278
    .line 40436279
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->setWayneId(I)V

    .line 40436280
    .line 40436281
    .line 40436282
    iget-object v0, p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 40436283
    .line 40436284
    iput-object v0, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mAbrConfigs:Ljava/lang/String;

    .line 40436285
    .line 40436286
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 40436287
    .line 40436288
    iget-boolean v0, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableWebRTCManifest:Z

    .line 40436289
    .line 40436290
    iget-object v1, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 40436291
    .line 40436292
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 40436293
    .line 40436294
    .line 40436295
    move-result-object p1

    .line 40436296
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->init(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 40436297
    .line 40436298
    .line 40436299
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642372
    .line 51642373
    const-string v5, "8"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->generatePlayerId()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v0

    .line 51642390
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 51642391
    .line 51642392
    new-instance v0, Ljava/lang/Object;

    .line 51642393
    .line 51642394
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51642395
    .line 51642396
    .line 51642397
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 51642398
    .line 51642399
    new-instance v0, Ljava/lang/Object;

    .line 51642400
    .line 51642401
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51642402
    .line 51642403
    .line 51642404
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 51642405
    .line 51642406
    new-instance v0, Ljava/lang/Object;

    .line 51642407
    .line 51642408
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51642409
    .line 51642410
    .line 51642411
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 51642412
    .line 51642413
    new-instance v0, Ljava/lang/Object;

    .line 51642414
    .line 51642415
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51642416
    .line 51642417
    .line 51642418
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 51642419
    .line 51642420
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 51642421
    .line 51642422
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;-><init>()V

    .line 51642423
    .line 51642424
    .line 51642425
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 51642426
    .line 51642427
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51642428
    .line 51642429
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 51642430
    .line 51642431
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 51642432
    .line 51642433
    const/4 v0, 0x0

    .line 51642434
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 51642435
    .line 51642436
    new-instance v1, Landroid/util/SparseIntArray;

    .line 51642437
    .line 51642438
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 51642439
    .line 51642440
    .line 51642441
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 51642442
    .line 51642443
    const-wide/16 v1, 0x0

    .line 51642444
    .line 51642445
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 51642446
    .line 51642447
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 51642448
    .line 51642449
    const-wide/16 v3, -0x1

    .line 51642450
    .line 51642451
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 51642452
    .line 51642453
    const-wide/32 v5, -0x460cfbb6

    .line 51642454
    .line 51642455
    .line 51642456
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 51642457
    .line 51642458
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 51642459
    .line 51642460
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 51642461
    .line 51642462
    new-instance v3, Landroidx/collection/ArraySet;

    .line 51642463
    .line 51642464
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 51642465
    .line 51642466
    .line 51642467
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 51642468
    .line 51642469
    new-instance v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 51642470
    .line 51642471
    invoke-direct {v3}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;-><init>()V

    .line 51642472
    .line 51642473
    .line 51642474
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 51642475
    .line 51642476
    new-instance v3, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 51642477
    .line 51642478
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 51642479
    .line 51642480
    .line 51642481
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 51642482
    .line 51642483
    new-instance v3, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 51642484
    .line 51642485
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 51642486
    .line 51642487
    .line 51642488
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 51642489
    .line 51642490
    const/4 v3, -0x1

    .line 51642491
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 51642492
    .line 51642493
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 51642494
    .line 51642495
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 51642496
    .line 51642497
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 51642498
    .line 51642499
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 51642500
    .line 51642501
    const/4 v5, 0x0

    .line 51642502
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642503
    .line 51642504
    .line 51642505
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51642506
    .line 51642507
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 51642508
    .line 51642509
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642510
    .line 51642511
    .line 51642512
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51642513
    .line 51642514
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 51642515
    .line 51642516
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642517
    .line 51642518
    .line 51642519
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51642520
    .line 51642521
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;

    .line 51642522
    .line 51642523
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642524
    .line 51642525
    .line 51642526
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 51642527
    .line 51642528
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 51642529
    .line 51642530
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642531
    .line 51642532
    .line 51642533
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51642534
    .line 51642535
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 51642536
    .line 51642537
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642538
    .line 51642539
    .line 51642540
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 51642541
    .line 51642542
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 51642543
    .line 51642544
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642545
    .line 51642546
    .line 51642547
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 51642548
    .line 51642549
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;

    .line 51642550
    .line 51642551
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642552
    .line 51642553
    .line 51642554
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 51642555
    .line 51642556
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 51642557
    .line 51642558
    invoke-direct {v4, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 51642559
    .line 51642560
    .line 51642561
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 51642562
    .line 51642563
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;

    .line 51642564
    .line 51642565
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642566
    .line 51642567
    .line 51642568
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 51642569
    .line 51642570
    new-instance v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 51642571
    .line 51642572
    invoke-direct {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;-><init>()V

    .line 51642573
    .line 51642574
    .line 51642575
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 51642576
    .line 51642577
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51642578
    .line 51642579
    .line 51642580
    move-result-object v4

    .line 51642581
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object v4

    .line 51642585
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 51642586
    .line 51642587
    new-instance v4, Lxrb/h;

    .line 51642588
    .line 51642589
    invoke-direct {v4, p0}, Lxrb/h;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 51642590
    .line 51642591
    .line 51642592
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 51642593
    .line 51642594
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 51642595
    .line 51642596
    invoke-direct {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;-><init>()V

    .line 51642597
    .line 51642598
    .line 51642599
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 51642600
    .line 51642601
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642602
    .line 51642603
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51642604
    .line 51642605
    .line 51642606
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642607
    .line 51642608
    const/high16 v4, -0x40800000    # -1.0f

    .line 51642609
    .line 51642610
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 51642611
    .line 51642612
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 51642613
    .line 51642614
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 51642615
    .line 51642616
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 51642617
    .line 51642618
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 51642619
    .line 51642620
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 51642621
    .line 51642622
    const/4 v1, 0x1

    .line 51642623
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 51642624
    .line 51642625
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 51642626
    .line 51642627
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 51642628
    .line 51642629
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 51642630
    .line 51642631
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 51642632
    .line 51642633
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 51642634
    .line 51642635
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 51642636
    .line 51642637
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 51642638
    .line 51642639
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 51642640
    .line 51642641
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 51642642
    .line 51642643
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 51642644
    .line 51642645
    new-instance v2, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 51642646
    .line 51642647
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;-><init>()V

    .line 51642648
    .line 51642649
    .line 51642650
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 51642651
    .line 51642652
    new-instance v2, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 51642653
    .line 51642654
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;-><init>()V

    .line 51642655
    .line 51642656
    .line 51642657
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 51642658
    .line 51642659
    new-instance v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 51642660
    .line 51642661
    invoke-direct {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 51642662
    .line 51642663
    .line 51642664
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 51642665
    .line 51642666
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 51642667
    .line 51642668
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 51642669
    .line 51642670
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 51642671
    .line 51642672
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 51642673
    .line 51642674
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642675
    .line 51642676
    .line 51642677
    move-result-object v2

    .line 51642678
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object v2

    .line 51642682
    const-string/jumbo v4, "tryShowSurfaceViewRatioToleranceV2"

    .line 51642683
    .line 51642684
    .line 51642685
    const-string v6, "0"

    .line 51642686
    .line 51642687
    invoke-interface {v2, v4, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642688
    .line 51642689
    .line 51642690
    move-result-object v2

    .line 51642691
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 51642692
    .line 51642693
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642694
    .line 51642695
    .line 51642696
    move-result-object v2

    .line 51642697
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642698
    .line 51642699
    .line 51642700
    move-result-object v2

    .line 51642701
    const-string v4, "needTryShowSurfaceview"

    .line 51642702
    .line 51642703
    invoke-interface {v2, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642704
    .line 51642705
    .line 51642706
    move-result v1

    .line 51642707
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 51642708
    .line 51642709
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 51642710
    .line 51642711
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 51642712
    .line 51642713
    invoke-direct {v1, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 51642714
    .line 51642715
    .line 51642716
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 51642717
    .line 51642718
    const/4 v1, 0x0

    .line 51642719
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 51642720
    .line 51642721
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 51642722
    .line 51642723
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 51642724
    .line 51642725
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 51642726
    .line 51642727
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 51642728
    .line 51642729
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 51642730
    .line 51642731
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 51642732
    .line 51642733
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 51642734
    .line 51642735
    .line 51642736
    move-result v1

    .line 51642737
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 51642738
    .line 51642739
    new-instance v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 51642740
    .line 51642741
    invoke-direct {v1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 51642742
    .line 51642743
    .line 51642744
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 51642745
    .line 51642746
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 51642747
    .line 51642748
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 51642749
    .line 51642750
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 51642751
    .line 51642752
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 51642753
    .line 51642754
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 51642755
    .line 51642756
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 51642757
    .line 51642758
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 51642759
    .line 51642760
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 51642761
    .line 51642762
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642763
    .line 51642764
    .line 51642765
    move-result-object v1

    .line 51642766
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642767
    .line 51642768
    .line 51642769
    move-result-object v1

    .line 51642770
    const-string v2, "enableDropRepeatPkt"

    .line 51642771
    .line 51642772
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642773
    .line 51642774
    .line 51642775
    move-result v1

    .line 51642776
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 51642777
    .line 51642778
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642779
    .line 51642780
    .line 51642781
    move-result-object v1

    .line 51642782
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642783
    .line 51642784
    .line 51642785
    move-result-object v1

    .line 51642786
    const-string v2, "enableSetAudioOnlyBeforeFirstFrame"

    .line 51642787
    .line 51642788
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642789
    .line 51642790
    .line 51642791
    move-result v1

    .line 51642792
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 51642793
    .line 51642794
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642795
    .line 51642796
    .line 51642797
    move-result-object v1

    .line 51642798
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642799
    .line 51642800
    .line 51642801
    move-result-object v1

    .line 51642802
    const-string v2, "enableStartPlayControl"

    .line 51642803
    .line 51642804
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642805
    .line 51642806
    .line 51642807
    move-result v1

    .line 51642808
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 51642809
    .line 51642810
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 51642811
    .line 51642812
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642813
    .line 51642814
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51642815
    .line 51642816
    .line 51642817
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 51642818
    .line 51642819
    new-instance v1, Landroidx/collection/ArraySet;

    .line 51642820
    .line 51642821
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 51642822
    .line 51642823
    .line 51642824
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 51642825
    .line 51642826
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 51642827
    .line 51642828
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 51642829
    .line 51642830
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 51642831
    .line 51642832
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642833
    .line 51642834
    .line 51642835
    move-result-object v1

    .line 51642836
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642837
    .line 51642838
    .line 51642839
    move-result-object v1

    .line 51642840
    const-string v2, "enablePreinitMediaCodecLiveAll"

    .line 51642841
    .line 51642842
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642843
    .line 51642844
    .line 51642845
    move-result v1

    .line 51642846
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 51642847
    .line 51642848
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642849
    .line 51642850
    .line 51642851
    move-result-object v1

    .line 51642852
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642853
    .line 51642854
    .line 51642855
    move-result-object v1

    .line 51642856
    const/16 v2, 0xa9

    .line 51642857
    .line 51642858
    const-string v3, "ReuseCodecNeedSetColorLevelLive"

    .line 51642859
    .line 51642860
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 51642861
    .line 51642862
    .line 51642863
    move-result v1

    .line 51642864
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 51642865
    .line 51642866
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 51642867
    .line 51642868
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 51642869
    .line 51642870
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642871
    .line 51642872
    .line 51642873
    move-result-object v1

    .line 51642874
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642875
    .line 51642876
    .line 51642877
    move-result-object v1

    .line 51642878
    const-string v2, "liveAudioOnlyEnableHttps"

    .line 51642879
    .line 51642880
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642881
    .line 51642882
    .line 51642883
    move-result v1

    .line 51642884
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642885
    .line 51642886
    .line 51642887
    move-result-object v1

    .line 51642888
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 51642889
    .line 51642890
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642891
    .line 51642892
    .line 51642893
    move-result-object v1

    .line 51642894
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642895
    .line 51642896
    .line 51642897
    move-result-object v1

    .line 51642898
    const-string v2, "enableLimitExcessRetry"

    .line 51642899
    .line 51642900
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642901
    .line 51642902
    .line 51642903
    move-result v1

    .line 51642904
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 51642905
    .line 51642906
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 51642907
    .line 51642908
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 51642909
    .line 51642910
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 51642911
    .line 51642912
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 51642913
    .line 51642914
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 51642915
    .line 51642916
    .line 51642917
    move-result-object v1

    .line 51642918
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642919
    .line 51642920
    .line 51642921
    move-result-object v1

    .line 51642922
    const-string v2, "enableCheckSurfaceIsValidWayne"

    .line 51642923
    .line 51642924
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642925
    .line 51642926
    .line 51642927
    move-result v0

    .line 51642928
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 51642929
    .line 51642930
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 51642931
    .line 51642932
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 51642933
    .line 51642934
    .line 51642935
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 51642936
    .line 51642937
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->init(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 51642938
    .line 51642939
    .line 51642940
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51642941
    .line 51642942
    .line 51642943
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 56492032
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;-><init>()V

    .line 56492033
    .line 56492034
    .line 56492035
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492036
    .line 56492037
    const-string v5, "7"

    .line 56492038
    .line 56492039
    move-object v0, p1

    .line 56492040
    move-object v1, p2

    .line 56492041
    move-object v2, p3

    .line 56492042
    move-object v3, p0

    .line 56492043
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56492044
    .line 56492045
    .line 56492046
    move-result v0

    .line 56492047
    if-eqz v0, :cond_0

    .line 56492048
    .line 56492049
    return-void

    .line 56492050
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->generatePlayerId()I

    .line 56492051
    .line 56492052
    .line 56492053
    move-result v0

    .line 56492054
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 56492055
    .line 56492056
    new-instance v0, Ljava/lang/Object;

    .line 56492057
    .line 56492058
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56492059
    .line 56492060
    .line 56492061
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 56492062
    .line 56492063
    new-instance v0, Ljava/lang/Object;

    .line 56492064
    .line 56492065
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56492066
    .line 56492067
    .line 56492068
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 56492069
    .line 56492070
    new-instance v0, Ljava/lang/Object;

    .line 56492071
    .line 56492072
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56492073
    .line 56492074
    .line 56492075
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpLock:Ljava/lang/Object;

    .line 56492076
    .line 56492077
    new-instance v0, Ljava/lang/Object;

    .line 56492078
    .line 56492079
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56492080
    .line 56492081
    .line 56492082
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullDelayLock:Ljava/lang/Object;

    .line 56492083
    .line 56492084
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 56492085
    .line 56492086
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;-><init>()V

    .line 56492087
    .line 56492088
    .line 56492089
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 56492090
    .line 56492091
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56492092
    .line 56492093
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 56492094
    .line 56492095
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 56492096
    .line 56492097
    const/4 v0, 0x0

    .line 56492098
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 56492099
    .line 56492100
    new-instance v1, Landroid/util/SparseIntArray;

    .line 56492101
    .line 56492102
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 56492103
    .line 56492104
    .line 56492105
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 56492106
    .line 56492107
    const-wide/16 v1, 0x0

    .line 56492108
    .line 56492109
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 56492110
    .line 56492111
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 56492112
    .line 56492113
    const-wide/16 v3, -0x1

    .line 56492114
    .line 56492115
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 56492116
    .line 56492117
    const-wide/32 v5, -0x460cfbb6

    .line 56492118
    .line 56492119
    .line 56492120
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 56492121
    .line 56492122
    iput-wide v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 56492123
    .line 56492124
    iput-wide v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 56492125
    .line 56492126
    new-instance v3, Landroidx/collection/ArraySet;

    .line 56492127
    .line 56492128
    invoke-direct {v3}, Landroidx/collection/ArraySet;-><init>()V

    .line 56492129
    .line 56492130
    .line 56492131
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 56492132
    .line 56492133
    new-instance v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 56492134
    .line 56492135
    invoke-direct {v3}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;-><init>()V

    .line 56492136
    .line 56492137
    .line 56492138
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 56492139
    .line 56492140
    new-instance v3, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 56492141
    .line 56492142
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 56492143
    .line 56492144
    .line 56492145
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 56492146
    .line 56492147
    new-instance v3, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 56492148
    .line 56492149
    invoke-direct {v3}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;-><init>()V

    .line 56492150
    .line 56492151
    .line 56492152
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 56492153
    .line 56492154
    const/4 v3, -0x1

    .line 56492155
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 56492156
    .line 56492157
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 56492158
    .line 56492159
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 56492160
    .line 56492161
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 56492162
    .line 56492163
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 56492164
    .line 56492165
    const/4 v5, 0x0

    .line 56492166
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492167
    .line 56492168
    .line 56492169
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 56492170
    .line 56492171
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;

    .line 56492172
    .line 56492173
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$CompletionListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492174
    .line 56492175
    .line 56492176
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 56492177
    .line 56492178
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 56492179
    .line 56492180
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492181
    .line 56492182
    .line 56492183
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 56492184
    .line 56492185
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;

    .line 56492186
    .line 56492187
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveEventListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492188
    .line 56492189
    .line 56492190
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 56492191
    .line 56492192
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 56492193
    .line 56492194
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492195
    .line 56492196
    .line 56492197
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 56492198
    .line 56492199
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 56492200
    .line 56492201
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492202
    .line 56492203
    .line 56492204
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 56492205
    .line 56492206
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 56492207
    .line 56492208
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492209
    .line 56492210
    .line 56492211
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 56492212
    .line 56492213
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;

    .line 56492214
    .line 56492215
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceViewShowListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492216
    .line 56492217
    .line 56492218
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 56492219
    .line 56492220
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 56492221
    .line 56492222
    invoke-direct {v4, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 56492223
    .line 56492224
    .line 56492225
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 56492226
    .line 56492227
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;

    .line 56492228
    .line 56492229
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$QosListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492230
    .line 56492231
    .line 56492232
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 56492233
    .line 56492234
    new-instance v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 56492235
    .line 56492236
    invoke-direct {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;-><init>()V

    .line 56492237
    .line 56492238
    .line 56492239
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 56492240
    .line 56492241
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56492242
    .line 56492243
    .line 56492244
    move-result-object v4

    .line 56492245
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56492246
    .line 56492247
    .line 56492248
    move-result-object v4

    .line 56492249
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 56492250
    .line 56492251
    new-instance v4, Lxrb/h;

    .line 56492252
    .line 56492253
    invoke-direct {v4, p0}, Lxrb/h;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 56492254
    .line 56492255
    .line 56492256
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 56492257
    .line 56492258
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 56492259
    .line 56492260
    invoke-direct {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;-><init>()V

    .line 56492261
    .line 56492262
    .line 56492263
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 56492264
    .line 56492265
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56492266
    .line 56492267
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56492268
    .line 56492269
    .line 56492270
    iput-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56492271
    .line 56492272
    const/high16 v4, -0x40800000    # -1.0f

    .line 56492273
    .line 56492274
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 56492275
    .line 56492276
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 56492277
    .line 56492278
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 56492279
    .line 56492280
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 56492281
    .line 56492282
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 56492283
    .line 56492284
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 56492285
    .line 56492286
    const/4 v1, 0x1

    .line 56492287
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 56492288
    .line 56492289
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 56492290
    .line 56492291
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 56492292
    .line 56492293
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 56492294
    .line 56492295
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 56492296
    .line 56492297
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 56492298
    .line 56492299
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 56492300
    .line 56492301
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 56492302
    .line 56492303
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 56492304
    .line 56492305
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 56492306
    .line 56492307
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 56492308
    .line 56492309
    new-instance v2, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 56492310
    .line 56492311
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;-><init>()V

    .line 56492312
    .line 56492313
    .line 56492314
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 56492315
    .line 56492316
    new-instance v2, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 56492317
    .line 56492318
    invoke-direct {v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;-><init>()V

    .line 56492319
    .line 56492320
    .line 56492321
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 56492322
    .line 56492323
    new-instance v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 56492324
    .line 56492325
    invoke-direct {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 56492326
    .line 56492327
    .line 56492328
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 56492329
    .line 56492330
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 56492331
    .line 56492332
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 56492333
    .line 56492334
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 56492335
    .line 56492336
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 56492337
    .line 56492338
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492339
    .line 56492340
    .line 56492341
    move-result-object v2

    .line 56492342
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492343
    .line 56492344
    .line 56492345
    move-result-object v2

    .line 56492346
    const-string/jumbo v4, "tryShowSurfaceViewRatioToleranceV2"

    .line 56492347
    .line 56492348
    .line 56492349
    const-string v6, "0"

    .line 56492350
    .line 56492351
    invoke-interface {v2, v4, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56492352
    .line 56492353
    .line 56492354
    move-result-object v2

    .line 56492355
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 56492356
    .line 56492357
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492358
    .line 56492359
    .line 56492360
    move-result-object v2

    .line 56492361
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492362
    .line 56492363
    .line 56492364
    move-result-object v2

    .line 56492365
    const-string v4, "needTryShowSurfaceview"

    .line 56492366
    .line 56492367
    invoke-interface {v2, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492368
    .line 56492369
    .line 56492370
    move-result v1

    .line 56492371
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 56492372
    .line 56492373
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 56492374
    .line 56492375
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 56492376
    .line 56492377
    invoke-direct {v1, p0, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 56492378
    .line 56492379
    .line 56492380
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 56492381
    .line 56492382
    const/4 v1, 0x0

    .line 56492383
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 56492384
    .line 56492385
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 56492386
    .line 56492387
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 56492388
    .line 56492389
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 56492390
    .line 56492391
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 56492392
    .line 56492393
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 56492394
    .line 56492395
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Normal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 56492396
    .line 56492397
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 56492398
    .line 56492399
    .line 56492400
    move-result v1

    .line 56492401
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 56492402
    .line 56492403
    new-instance v1, Lcom/kwai/video/waynelive/PrePullConfig;

    .line 56492404
    .line 56492405
    invoke-direct {v1}, Lcom/kwai/video/waynelive/PrePullConfig;-><init>()V

    .line 56492406
    .line 56492407
    .line 56492408
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 56492409
    .line 56492410
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 56492411
    .line 56492412
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 56492413
    .line 56492414
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 56492415
    .line 56492416
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 56492417
    .line 56492418
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 56492419
    .line 56492420
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 56492421
    .line 56492422
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 56492423
    .line 56492424
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 56492425
    .line 56492426
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492427
    .line 56492428
    .line 56492429
    move-result-object v1

    .line 56492430
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492431
    .line 56492432
    .line 56492433
    move-result-object v1

    .line 56492434
    const-string v2, "enableDropRepeatPkt"

    .line 56492435
    .line 56492436
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492437
    .line 56492438
    .line 56492439
    move-result v1

    .line 56492440
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 56492441
    .line 56492442
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492443
    .line 56492444
    .line 56492445
    move-result-object v1

    .line 56492446
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492447
    .line 56492448
    .line 56492449
    move-result-object v1

    .line 56492450
    const-string v2, "enableSetAudioOnlyBeforeFirstFrame"

    .line 56492451
    .line 56492452
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492453
    .line 56492454
    .line 56492455
    move-result v1

    .line 56492456
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 56492457
    .line 56492458
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492459
    .line 56492460
    .line 56492461
    move-result-object v1

    .line 56492462
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492463
    .line 56492464
    .line 56492465
    move-result-object v1

    .line 56492466
    const-string v2, "enableStartPlayControl"

    .line 56492467
    .line 56492468
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492469
    .line 56492470
    .line 56492471
    move-result v1

    .line 56492472
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 56492473
    .line 56492474
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 56492475
    .line 56492476
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56492477
    .line 56492478
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56492479
    .line 56492480
    .line 56492481
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 56492482
    .line 56492483
    new-instance v1, Landroidx/collection/ArraySet;

    .line 56492484
    .line 56492485
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 56492486
    .line 56492487
    .line 56492488
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 56492489
    .line 56492490
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 56492491
    .line 56492492
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 56492493
    .line 56492494
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 56492495
    .line 56492496
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492497
    .line 56492498
    .line 56492499
    move-result-object v1

    .line 56492500
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492501
    .line 56492502
    .line 56492503
    move-result-object v1

    .line 56492504
    const-string v2, "enablePreinitMediaCodecLiveAll"

    .line 56492505
    .line 56492506
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492507
    .line 56492508
    .line 56492509
    move-result v1

    .line 56492510
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 56492511
    .line 56492512
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492513
    .line 56492514
    .line 56492515
    move-result-object v1

    .line 56492516
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492517
    .line 56492518
    .line 56492519
    move-result-object v1

    .line 56492520
    const/16 v2, 0xa9

    .line 56492521
    .line 56492522
    const-string v3, "ReuseCodecNeedSetColorLevelLive"

    .line 56492523
    .line 56492524
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 56492525
    .line 56492526
    .line 56492527
    move-result v1

    .line 56492528
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 56492529
    .line 56492530
    iput-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 56492531
    .line 56492532
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 56492533
    .line 56492534
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492535
    .line 56492536
    .line 56492537
    move-result-object v1

    .line 56492538
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492539
    .line 56492540
    .line 56492541
    move-result-object v1

    .line 56492542
    const-string v2, "liveAudioOnlyEnableHttps"

    .line 56492543
    .line 56492544
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492545
    .line 56492546
    .line 56492547
    move-result v1

    .line 56492548
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56492549
    .line 56492550
    .line 56492551
    move-result-object v1

    .line 56492552
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 56492553
    .line 56492554
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492555
    .line 56492556
    .line 56492557
    move-result-object v1

    .line 56492558
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492559
    .line 56492560
    .line 56492561
    move-result-object v1

    .line 56492562
    const-string v2, "enableLimitExcessRetry"

    .line 56492563
    .line 56492564
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492565
    .line 56492566
    .line 56492567
    move-result v1

    .line 56492568
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 56492569
    .line 56492570
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 56492571
    .line 56492572
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 56492573
    .line 56492574
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 56492575
    .line 56492576
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 56492577
    .line 56492578
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 56492579
    .line 56492580
    .line 56492581
    move-result-object v1

    .line 56492582
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 56492583
    .line 56492584
    .line 56492585
    move-result-object v1

    .line 56492586
    const-string v2, "enableCheckSurfaceIsValidWayne"

    .line 56492587
    .line 56492588
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 56492589
    .line 56492590
    .line 56492591
    move-result v0

    .line 56492592
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 56492593
    .line 56492594
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 56492595
    .line 56492596
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 56492597
    .line 56492598
    .line 56492599
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 56492600
    .line 56492601
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 56492602
    .line 56492603
    invoke-virtual {p2, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->setWayneId(I)V

    .line 56492604
    .line 56492605
    .line 56492606
    iget-object v0, p2, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 56492607
    .line 56492608
    iput-object v0, p3, Lcom/kwai/video/waynelive/LivePlayerParam;->mAbrConfigs:Ljava/lang/String;

    .line 56492609
    .line 56492610
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 56492611
    .line 56492612
    iget-boolean v0, p3, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableWebRTCManifest:Z

    .line 56492613
    .line 56492614
    iget-object v1, p3, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 56492615
    .line 56492616
    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 56492617
    .line 56492618
    .line 56492619
    move-result-object p2

    .line 56492620
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->init(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 56492621
    .line 56492622
    .line 56492623
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 56492624
    .line 56492625
    .line 56492626
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154140672
    sub-int/2addr p4, p2

    .line 154140673
    sub-int/2addr p5, p3

    .line 154140674
    invoke-virtual {p0, p4, p5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setViewPixelSize(II)V

    .line 154140675
    .line 154140676
    .line 154140677
    return-void
.end method

.method private synthetic lambda$videoSizeChangedCallbackReal$1(IIIILcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 118554624
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 118554625
    .line 118554626
    if-eqz v0, :cond_0

    .line 118554627
    .line 118554628
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->j(II)V

    .line 118554629
    .line 118554630
    .line 118554631
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 118554632
    .line 118554633
    if-eqz v0, :cond_1

    .line 118554634
    .line 118554635
    invoke-virtual {v0, p3, p4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->j(II)V

    .line 118554636
    .line 118554637
    .line 118554638
    :cond_1
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoSizeChangedListenerList:Ljava/util/List;

    .line 118554639
    .line 118554640
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object p3

    .line 118554644
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 118554645
    .line 118554646
    .line 118554647
    move-result p4

    .line 118554648
    if-eqz p4, :cond_3

    .line 118554649
    .line 118554650
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118554651
    .line 118554652
    .line 118554653
    move-result-object p4

    .line 118554654
    move-object v0, p4

    .line 118554655
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 118554656
    .line 118554657
    if-eqz v0, :cond_2

    .line 118554658
    .line 118554659
    move-object v1, p5

    .line 118554660
    move v2, p1

    .line 118554661
    move v3, p2

    .line 118554662
    move v4, p6

    .line 118554663
    move v5, p7

    .line 118554664
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 118554665
    .line 118554666
    .line 118554667
    goto :goto_0

    .line 118554668
    :cond_3
    return-void
.end method

.method public static synthetic r(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;IIIILcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->lambda$videoSizeChangedCallbackReal$1(IIIILcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public final adaptSurfaceView()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "115"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isHDR()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v3, "adaptSurfaceView [isHDR: "

    .line 720925
    .line 720926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v3, "][mUseSurfaceView: "

    .line 720933
    .line 720934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 720938
    .line 720939
    iget v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mUseSurfaceView:I

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v3, "]"

    .line 720945
    .line 720946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720957
    .line 720958
    if-eqz v1, :cond_3

    .line 720959
    .line 720960
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 720961
    .line 720962
    iget v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mUseSurfaceView:I

    .line 720963
    .line 720964
    const/4 v3, -0x1

    .line 720965
    if-eq v2, v3, :cond_3

    .line 720966
    .line 720967
    const/4 v3, 0x1

    .line 720968
    if-nez v0, :cond_1

    .line 720969
    .line 720970
    if-ne v2, v3, :cond_3

    .line 720971
    .line 720972
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 720973
    .line 720974
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 720975
    .line 720976
    .line 720977
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720978
    .line 720979
    if-eqz v0, :cond_2

    .line 720980
    .line 720981
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720987
    .line 720988
    invoke-interface {v0, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->enableMediacodecDummy(Z)V

    .line 720989
    .line 720990
    .line 720991
    :cond_3
    return-void
.end method

.method public synthetic addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfrb/a;->a(Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "95"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->addErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public addOnVideoRendingStartAfterBufferingListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "124"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderAfterBufferStartList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public addQualityChangeListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "97"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->addOnQualityChangedListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24969217
    .line 24969218
    const-string v1, "126"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-nez p1, :cond_1

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_1
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24969231
    .line 24969232
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->registerPlayerStateChangedListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public final applyMediaPlayerVolume()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "81"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 327696
    .line 327697
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 327698
    .line 327699
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327703
    .line 327704
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 327705
    .line 327706
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public applyPrePullResult(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "53"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 17170444
    .line 17170445
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 17170446
    .line 17170447
    iget v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 17170450
    .line 17170451
    iget v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->kflvLivePreStrategy:I

    .line 17170452
    .line 17170453
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 17170454
    .line 17170455
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->hasPreFetch:Z

    .line 17170456
    .line 17170457
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 17170458
    .line 17170459
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needSet4GParam:Z

    .line 17170460
    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170464
    .line 17170465
    const/4 v0, 0x4

    .line 17170466
    const-wide/16 v1, 0x1

    .line 17170467
    .line 17170468
    const-string v3, "live-pre-pull-video-in-4g-net"

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public final buildMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 5

    .line 19202048
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202049
    .line 19202050
    const-string v1, "119"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202061
    .line 19202062
    return-object v0

    .line 19202063
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202064
    .line 19202065
    .line 19202066
    move-result-object v0

    .line 19202067
    const-string v1, "buildMediaPlayer"

    .line 19202068
    .line 19202069
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202070
    .line 19202071
    .line 19202072
    if-eqz p1, :cond_3

    .line 19202073
    .line 19202074
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 19202075
    .line 19202076
    .line 19202077
    move-result-object v0

    .line 19202078
    new-instance v1, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202079
    .line 19202080
    iget-object v2, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 19202081
    .line 19202082
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202083
    .line 19202084
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 19202085
    .line 19202086
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;-><init>(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;Lcom/kwai/video/waynelive/LivePlayerParam;Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;)V

    .line 19202087
    .line 19202088
    .line 19202089
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object v2

    .line 19202093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202094
    .line 19202095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202096
    .line 19202097
    .line 19202098
    const-string v4, "buildMediaPlayer use AdaptiveManifest "

    .line 19202099
    .line 19202100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202101
    .line 19202102
    .line 19202103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202104
    .line 19202105
    .line 19202106
    const-string p1, " qualityType: "

    .line 19202107
    .line 19202108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202109
    .line 19202110
    .line 19202111
    iget-object p1, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 19202112
    .line 19202113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202114
    .line 19202115
    .line 19202116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202117
    .line 19202118
    .line 19202119
    move-result-object p1

    .line 19202120
    invoke-static {v2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202121
    .line 19202122
    .line 19202123
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 19202124
    .line 19202125
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setWayneId(I)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202126
    .line 19202127
    .line 19202128
    move-result-object p1

    .line 19202129
    const/4 v0, 0x1

    .line 19202130
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setShouldStartOnPrepared(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202131
    .line 19202132
    .line 19202133
    move-result-object p1

    .line 19202134
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202135
    .line 19202136
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mMediaPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 19202137
    .line 19202138
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setLiveKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object p1

    .line 19202142
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202143
    .line 19202144
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mPaidLive:Z

    .line 19202145
    .line 19202146
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setIsPaidLive(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202147
    .line 19202148
    .line 19202149
    move-result-object p1

    .line 19202150
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202151
    .line 19202152
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mPrivateLive:Z

    .line 19202153
    .line 19202154
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setIsPrivateLive(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-object p1

    .line 19202158
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202159
    .line 19202160
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mShouldUseHardwareDecoding:Z

    .line 19202161
    .line 19202162
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setShouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202163
    .line 19202164
    .line 19202165
    move-result-object p1

    .line 19202166
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202167
    .line 19202168
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableSegNoCacheDatasource:Z

    .line 19202169
    .line 19202170
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableSegmentNoCacheDatasource(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object p1

    .line 19202174
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202175
    .line 19202176
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableReusePlayerOptimize:Z

    .line 19202177
    .line 19202178
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableReusePlayerOptimize(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202179
    .line 19202180
    .line 19202181
    move-result-object p1

    .line 19202182
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202183
    .line 19202184
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mUseMediaCodecSurfaceView:Z

    .line 19202185
    .line 19202186
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202187
    .line 19202188
    .line 19202189
    move-result-object p1

    .line 19202190
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202191
    .line 19202192
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mQosJson:Lorg/json/JSONObject;

    .line 19202193
    .line 19202194
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setAppQosStatJson(Lorg/json/JSONObject;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-object p1

    .line 19202198
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202199
    .line 19202200
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableSmallWindow:Z

    .line 19202201
    .line 19202202
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableSmallWindow(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object p1

    .line 19202206
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 19202207
    .line 19202208
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 19202209
    .line 19202210
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->isEnableWebRTCManifest()Z

    .line 19202211
    .line 19202212
    .line 19202213
    move-result v0

    .line 19202214
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableWebRTC(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object p1

    .line 19202218
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 19202219
    .line 19202220
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 19202221
    .line 19202222
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->getConfigWebRTC()Ljava/lang/String;

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-object v0

    .line 19202226
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setWebRTCConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object p1

    .line 19202230
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 19202231
    .line 19202232
    iget v2, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewWidth:I

    .line 19202233
    .line 19202234
    iget v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewHeight:I

    .line 19202235
    .line 19202236
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setViewPixelSize(II)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object p1

    .line 19202240
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202241
    .line 19202242
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableOesSurface:Z

    .line 19202243
    .line 19202244
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableOesSurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object p1

    .line 19202248
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202249
    .line 19202250
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableDummySurface:Z

    .line 19202251
    .line 19202252
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableDummySurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object p1

    .line 19202256
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202257
    .line 19202258
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableMultiSurface:Z

    .line 19202259
    .line 19202260
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableMultiSurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202261
    .line 19202262
    .line 19202263
    move-result-object p1

    .line 19202264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202265
    .line 19202266
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mHeaders:Ljava/util/Map;

    .line 19202267
    .line 19202268
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setExtraHeader(Ljava/util/Map;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object p1

    .line 19202272
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202273
    .line 19202274
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mForceSystemPlayer:Z

    .line 19202275
    .line 19202276
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setForceSystemPlayer(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202277
    .line 19202278
    .line 19202279
    move-result-object p1

    .line 19202280
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 19202281
    .line 19202282
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object v0

    .line 19202286
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 19202287
    .line 19202288
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->enableQos()Z

    .line 19202289
    .line 19202290
    .line 19202291
    move-result v0

    .line 19202292
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setEnableQos(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202293
    .line 19202294
    .line 19202295
    move-result-object p1

    .line 19202296
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202297
    .line 19202298
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizFt:Ljava/lang/String;

    .line 19202299
    .line 19202300
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202301
    .line 19202302
    .line 19202303
    move-result-object p1

    .line 19202304
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202305
    .line 19202306
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202307
    .line 19202308
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202309
    .line 19202310
    .line 19202311
    move-result-object p1

    .line 19202312
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202313
    .line 19202314
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizExtra:Ljava/lang/String;

    .line 19202315
    .line 19202316
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-object p1

    .line 19202320
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 19202321
    .line 19202322
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setPlayerIndex(I)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->build()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object p1

    .line 19202329
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getLastHeaders()Ljava/util/Map;

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-object v0

    .line 19202333
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 19202334
    .line 19202335
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getHwDecoderFlag()I

    .line 19202336
    .line 19202337
    .line 19202338
    move-result v0

    .line 19202339
    if-eqz v0, :cond_1

    .line 19202340
    .line 19202341
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 19202342
    .line 19202343
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v0

    .line 19202347
    const-string v3, "hwCodecFlag"

    .line 19202348
    .line 19202349
    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addOnceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202350
    .line 19202351
    .line 19202352
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getIsVr()Z

    .line 19202353
    .line 19202354
    .line 19202355
    move-result v0

    .line 19202356
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 19202357
    .line 19202358
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 19202359
    .line 19202360
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryPlayerInternalErrorExtra:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 19202361
    .line 19202362
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 19202363
    .line 19202364
    .line 19202365
    move-result v0

    .line 19202366
    if-eqz v0, :cond_2

    .line 19202367
    .line 19202368
    const/4 v0, 0x4

    .line 19202369
    const-wide/16 v1, 0x1

    .line 19202370
    .line 19202371
    const-string v3, "live-net-error-not-retry"

    .line 19202372
    .line 19202373
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202374
    .line 19202375
    .line 19202376
    :cond_2
    return-object p1

    .line 19202377
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19202378
    .line 19202379
    const-string v0, "playUrl and adaptiveManifest can\'t be both null"

    .line 19202380
    .line 19202381
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19202382
    .line 19202383
    .line 19202384
    throw p1
.end method

.method public final buildMediaPlayerV2(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "120"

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
    if-eqz p1, :cond_1

    .line 24182796
    .line 24182797
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182798
    .line 24182799
    if-eqz v0, :cond_1

    .line 24182800
    .line 24182801
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    new-instance v1, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 24182806
    .line 24182807
    iget-object v0, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 24182808
    .line 24182809
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 24182810
    .line 24182811
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24182812
    .line 24182813
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;-><init>(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;Lcom/kwai/video/waynelive/LivePlayerParam;Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;)V

    .line 24182814
    .line 24182815
    .line 24182816
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 24182817
    .line 24182818
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setWayneId(I)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object p1

    .line 24182822
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 24182823
    .line 24182824
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mHeaders:Ljava/util/Map;

    .line 24182825
    .line 24182826
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setExtraHeader(Ljava/util/Map;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182830
    .line 24182831
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->buildV2(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getLastHeaders()Ljava/util/Map;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 24182839
    .line 24182840
    return-void

    .line 24182841
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24182842
    .line 24182843
    const-string v0, "buildMediaPlayerV2 adaptiveManifest or mediaPlayer can\'t be null"

    .line 24182844
    .line 24182845
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    throw p1
.end method

.method public final checkSupportNotRecreateKernalRetry()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "135"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "checkSupportNotRecreateKernalRetry notRecreateKernalRetry: "

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 720934
    .line 720935
    if-nez v0, :cond_1

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720939
    .line 720940
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720941
    .line 720942
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 720943
    .line 720944
    const/4 v2, 0x0

    .line 720945
    if-eq v0, v1, :cond_2

    .line 720946
    .line 720947
    const/4 v0, 0x1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isRtmManifest()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    if-eqz v0, :cond_3

    .line 720954
    .line 720955
    const/4 v0, 0x2

    .line 720956
    goto :goto_0

    .line 720957
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 720958
    .line 720959
    if-eqz v0, :cond_4

    .line 720960
    .line 720961
    const/4 v0, 0x3

    .line 720962
    goto :goto_0

    .line 720963
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 720964
    .line 720965
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 720966
    .line 720967
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    if-nez v0, :cond_5

    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 720974
    .line 720975
    if-eqz v0, :cond_5

    .line 720976
    .line 720977
    iget-object v0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-nez v0, :cond_5

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 720986
    .line 720987
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 720988
    .line 720989
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 720990
    .line 720991
    iget-object v1, v1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    if-nez v0, :cond_5

    .line 720998
    .line 720999
    const/4 v0, 0x4

    .line 721000
    goto :goto_0

    .line 721001
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 721002
    .line 721003
    if-eqz v0, :cond_6

    .line 721004
    .line 721005
    const/16 v0, 0x32

    .line 721006
    .line 721007
    goto :goto_0

    .line 721008
    :cond_6
    const/4 v0, 0x0

    .line 721009
    :goto_0
    if-lez v0, :cond_7

    .line 721010
    .line 721011
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721018
    .line 721019
    .line 721020
    const-string v4, "clear flag and stopPlayer reason:"

    .line 721021
    .line 721022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v3

    .line 721032
    invoke-static {v1, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    iput-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 721036
    .line 721037
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 721038
    .line 721039
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    const-string/jumbo v2, "update_source_err_fallback"

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addLastReportKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseKernalPlayer()V

    .line 721050
    .line 721051
    .line 721052
    :cond_7
    return-void
.end method

.method public clickToFirstFrameStart(J)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24969217
    .line 24969218
    const-string v1, "104"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24969228
    .line 24969229
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24969234
    .line 24969235
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->clickToFirstFrameStart(J)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public final configProcessors()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720913
    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720916
    .line 720917
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720918
    .line 720919
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 720923
    .line 720924
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720931
    .line 720932
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 720933
    .line 720934
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 720938
    .line 720939
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720946
    .line 720947
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 720948
    .line 720949
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720953
    .line 720954
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720961
    .line 720962
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720963
    .line 720964
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 720968
    .line 720969
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720976
    .line 720977
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 720978
    .line 720979
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 720983
    .line 720984
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720988
    .line 720989
    .line 720990
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720991
    .line 720992
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 720993
    .line 720994
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 720998
    .line 720999
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;-><init>()V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->attach(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721006
    .line 721007
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 721008
    .line 721009
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 721013
    .line 721014
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 721015
    .line 721016
    .line 721017
    return-void
.end method

.method public final configQosMonitorPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "112"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    iget v0, v0, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEmptyReadSizeDurationSec:I

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 17563668
    .line 17563669
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 17563670
    .line 17563671
    if-lt v2, v3, :cond_2

    .line 17563672
    .line 17563673
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 17563674
    .line 17563675
    if-lez v3, :cond_2

    .line 17563676
    .line 17563677
    mul-int/lit8 v0, v3, 0xa

    .line 17563678
    .line 17563679
    move v1, v3

    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 17563682
    .line 17563683
    if-lt v2, v3, :cond_3

    .line 17563684
    .line 17563685
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 17563686
    .line 17563687
    if-lez v2, :cond_3

    .line 17563688
    .line 17563689
    mul-int/lit8 v0, v2, 0xa

    .line 17563690
    .line 17563691
    move v1, v2

    .line 17563692
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v4, "configQosMonitorPlayer emptyReadSizeDurationSec: "

    .line 17563702
    .line 17563703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v4, " liveRetryRatio: "

    .line 17563710
    .line 17563711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v3

    .line 17563721
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z

    .line 17563725
    .line 17563726
    if-eqz v2, :cond_4

    .line 17563727
    .line 17563728
    if-lez v1, :cond_4

    .line 17563729
    .line 17563730
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 17563731
    .line 17563732
    :cond_4
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 17563733
    .line 17563734
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->updateQosMonitorConfig(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    if-eqz p1, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v2, "protocolType: "

    .line 17563751
    .line 17563752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 17563756
    .line 17563757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v2, " mDisableBufferMonitorInRtm: "

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 17563766
    .line 17563767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 17563778
    .line 17563779
    sget-object v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 17563780
    .line 17563781
    if-ne p1, v0, :cond_5

    .line 17563782
    .line 17563783
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z

    .line 17563784
    .line 17563785
    if-eqz p1, :cond_5

    .line 17563786
    .line 17563787
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->disableBufferMonitorInRtm()V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_5
    return-void
.end method

.method public final createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z
    .locals 21

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move-object/from16 v1, p1

    .line 36503555
    .line 36503556
    move/from16 v2, p2

    .line 36503557
    .line 36503558
    const-class v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 36503559
    .line 36503560
    const-string v4, "113"

    .line 36503561
    .line 36503562
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36503563
    .line 36503564
    .line 36503565
    move-result-object v3

    .line 36503566
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 36503567
    .line 36503568
    if-eq v3, v4, :cond_0

    .line 36503569
    .line 36503570
    check-cast v3, Ljava/lang/Boolean;

    .line 36503571
    .line 36503572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503573
    .line 36503574
    .line 36503575
    move-result v1

    .line 36503576
    return v1

    .line 36503577
    :cond_0
    const/4 v3, 0x2

    .line 36503578
    new-array v4, v3, [Lcom/kwai/video/waynelive/LivePlayerState;

    .line 36503579
    .line 36503580
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerState;->IDLE:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 36503581
    .line 36503582
    const/4 v6, 0x0

    .line 36503583
    aput-object v5, v4, v6

    .line 36503584
    .line 36503585
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 36503586
    .line 36503587
    const/4 v7, 0x1

    .line 36503588
    aput-object v5, v4, v7

    .line 36503589
    .line 36503590
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36503591
    .line 36503592
    .line 36503593
    move-result-object v4

    .line 36503594
    sget-object v5, Lcom/kwai/video/waynelive/LivePlayerState;->INIT:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 36503595
    .line 36503596
    invoke-virtual {v0, v4, v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 36503597
    .line 36503598
    .line 36503599
    move-result v4

    .line 36503600
    if-nez v4, :cond_1

    .line 36503601
    .line 36503602
    return v6

    .line 36503603
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v4

    .line 36503607
    const/4 v5, 0x4

    .line 36503608
    new-array v8, v5, [Ljava/lang/Object;

    .line 36503609
    .line 36503610
    iget-boolean v9, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 36503611
    .line 36503612
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503613
    .line 36503614
    .line 36503615
    move-result-object v9

    .line 36503616
    aput-object v9, v8, v6

    .line 36503617
    .line 36503618
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v9

    .line 36503622
    aput-object v9, v8, v7

    .line 36503623
    .line 36503624
    iget-boolean v9, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 36503625
    .line 36503626
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503627
    .line 36503628
    .line 36503629
    move-result-object v9

    .line 36503630
    aput-object v9, v8, v3

    .line 36503631
    .line 36503632
    iget-object v9, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 36503633
    .line 36503634
    if-eqz v9, :cond_2

    .line 36503635
    .line 36503636
    invoke-virtual {v9}, Landroid/view/Surface;->toString()Ljava/lang/String;

    .line 36503637
    .line 36503638
    .line 36503639
    move-result-object v9

    .line 36503640
    goto :goto_0

    .line 36503641
    :cond_2
    const-string v9, "null"

    .line 36503642
    .line 36503643
    :goto_0
    const/4 v10, 0x3

    .line 36503644
    aput-object v9, v8, v10

    .line 36503645
    .line 36503646
    const-string v9, "createKwaiMediaPlayer notRetryKernal:%b isPreinit:%b inPrePull:%b surface:%s"

    .line 36503647
    .line 36503648
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36503649
    .line 36503650
    .line 36503651
    move-result-object v8

    .line 36503652
    invoke-static {v4, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503653
    .line 36503654
    .line 36503655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503656
    .line 36503657
    .line 36503658
    move-result-wide v8

    .line 36503659
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503660
    .line 36503661
    .line 36503662
    move-result-object v4

    .line 36503663
    invoke-virtual {v0, v1, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->preConnect(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/Boolean;)V

    .line 36503664
    .line 36503665
    .line 36503666
    if-eqz v2, :cond_3

    .line 36503667
    .line 36503668
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setManifestToHodor()V

    .line 36503669
    .line 36503670
    .line 36503671
    :cond_3
    iget v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 36503672
    .line 36503673
    add-int/2addr v2, v7

    .line 36503674
    iput v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 36503675
    .line 36503676
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->checkSupportNotRecreateKernalRetry()V

    .line 36503677
    .line 36503678
    .line 36503679
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 36503680
    .line 36503681
    if-eqz v2, :cond_4

    .line 36503682
    .line 36503683
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->buildMediaPlayerV2(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 36503684
    .line 36503685
    .line 36503686
    goto/16 :goto_3

    .line 36503687
    .line 36503688
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->buildMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503689
    .line 36503690
    .line 36503691
    move-result-object v2

    .line 36503692
    iput-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503693
    .line 36503694
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 36503695
    .line 36503696
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36503697
    .line 36503698
    .line 36503699
    move-result-object v2

    .line 36503700
    check-cast v2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 36503701
    .line 36503702
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->isHwStuckSoftForceCreatePlayer()Z

    .line 36503703
    .line 36503704
    .line 36503705
    move-result v2

    .line 36503706
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 36503707
    .line 36503708
    if-eqz v4, :cond_5

    .line 36503709
    .line 36503710
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 36503711
    .line 36503712
    if-nez v4, :cond_5

    .line 36503713
    .line 36503714
    if-nez v2, :cond_5

    .line 36503715
    .line 36503716
    const/4 v4, 0x1

    .line 36503717
    goto :goto_1

    .line 36503718
    :cond_5
    const/4 v4, 0x0

    .line 36503719
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 36503720
    .line 36503721
    .line 36503722
    move-result-object v11

    .line 36503723
    new-array v12, v10, [Ljava/lang/Object;

    .line 36503724
    .line 36503725
    iget-boolean v13, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnablePreinitMediaCodecAll:Z

    .line 36503726
    .line 36503727
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503728
    .line 36503729
    .line 36503730
    move-result-object v13

    .line 36503731
    aput-object v13, v12, v6

    .line 36503732
    .line 36503733
    iget-boolean v13, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 36503734
    .line 36503735
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503736
    .line 36503737
    .line 36503738
    move-result-object v13

    .line 36503739
    aput-object v13, v12, v7

    .line 36503740
    .line 36503741
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object v2

    .line 36503745
    aput-object v2, v12, v3

    .line 36503746
    .line 36503747
    const-string v2, "createKwaiMediaPlayer preinitMCAll:%b hasVideoRendering:%b isForceSoftCreatePlayer:%b"

    .line 36503748
    .line 36503749
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36503750
    .line 36503751
    .line 36503752
    move-result-object v2

    .line 36503753
    invoke-static {v11, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503754
    .line 36503755
    .line 36503756
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 36503757
    .line 36503758
    iget-object v11, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503759
    .line 36503760
    invoke-virtual {v2, v11}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->setMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 36503761
    .line 36503762
    .line 36503763
    if-eqz v4, :cond_6

    .line 36503764
    .line 36503765
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 36503766
    .line 36503767
    iget-object v4, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503768
    .line 36503769
    invoke-interface {v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-wide v11

    .line 36503773
    invoke-virtual {v2, v11, v12, v7}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFirstXPlayersUseYSoftDecoders(JZ)V

    .line 36503774
    .line 36503775
    .line 36503776
    iget-object v13, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503777
    .line 36503778
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->getCodecType()Ljava/lang/String;

    .line 36503779
    .line 36503780
    .line 36503781
    move-result-object v14

    .line 36503782
    iget v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 36503783
    .line 36503784
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->hasGtLevelExist(I)Z

    .line 36503785
    .line 36503786
    .line 36503787
    move-result v15

    .line 36503788
    const/16 v16, 0x0

    .line 36503789
    .line 36503790
    const/16 v17, 0x0

    .line 36503791
    .line 36503792
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 36503793
    .line 36503794
    const/16 v19, 0x0

    .line 36503795
    .line 36503796
    const/16 v20, 0x0

    .line 36503797
    .line 36503798
    move-object/from16 v18, v2

    .line 36503799
    .line 36503800
    invoke-interface/range {v13 .. v20}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    .line 36503801
    .line 36503802
    .line 36503803
    :cond_6
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503804
    .line 36503805
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setMediaPlayerListeners(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 36503806
    .line 36503807
    .line 36503808
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 36503809
    .line 36503810
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 36503811
    .line 36503812
    .line 36503813
    move-result v2

    .line 36503814
    const/4 v4, 0x0

    .line 36503815
    :goto_2
    if-ge v4, v2, :cond_7

    .line 36503816
    .line 36503817
    iget-object v11, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503818
    .line 36503819
    iget-object v12, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 36503820
    .line 36503821
    invoke-virtual {v12, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 36503822
    .line 36503823
    .line 36503824
    move-result v12

    .line 36503825
    iget-object v13, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 36503826
    .line 36503827
    invoke-virtual {v13, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 36503828
    .line 36503829
    .line 36503830
    move-result v13

    .line 36503831
    invoke-interface {v11, v12, v13}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtOption(II)V

    .line 36503832
    .line 36503833
    .line 36503834
    add-int/lit8 v4, v4, 0x1

    .line 36503835
    .line 36503836
    goto :goto_2

    .line 36503837
    :cond_7
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 36503838
    .line 36503839
    iget-object v4, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503840
    .line 36503841
    invoke-virtual {v2, v4}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->setReportConfigToMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 36503842
    .line 36503843
    .line 36503844
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyMediaPlayerVolume()V

    .line 36503845
    .line 36503846
    .line 36503847
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 36503848
    .line 36503849
    iget-object v4, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503850
    .line 36503851
    invoke-virtual {v2, v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 36503852
    .line 36503853
    .line 36503854
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateCurrentPlayUrlInfo(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 36503855
    .line 36503856
    .line 36503857
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->configQosMonitorPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 36503858
    .line 36503859
    .line 36503860
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 36503861
    .line 36503862
    const-string v4, "createKwaiPlayer"

    .line 36503863
    .line 36503864
    invoke-virtual {v2, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addStamp(Ljava/lang/String;)V

    .line 36503865
    .line 36503866
    .line 36503867
    if-eqz v1, :cond_8

    .line 36503868
    .line 36503869
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503870
    .line 36503871
    if-eqz v2, :cond_8

    .line 36503872
    .line 36503873
    iget-wide v11, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 36503874
    .line 36503875
    const-string v4, "live-business-type"

    .line 36503876
    .line 36503877
    invoke-interface {v2, v7, v4, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503878
    .line 36503879
    .line 36503880
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503881
    .line 36503882
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 36503883
    .line 36503884
    const-string v11, "live-adaptive-special-config"

    .line 36503885
    .line 36503886
    invoke-interface {v2, v7, v11, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36503887
    .line 36503888
    .line 36503889
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503890
    .line 36503891
    iget-object v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 36503892
    .line 36503893
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getManifestsCnt()I

    .line 36503894
    .line 36503895
    .line 36503896
    move-result v4

    .line 36503897
    int-to-long v11, v4

    .line 36503898
    const-string v4, "live_manifest_cnt"

    .line 36503899
    .line 36503900
    invoke-interface {v2, v7, v4, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503901
    .line 36503902
    .line 36503903
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503904
    .line 36503905
    iget v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 36503906
    .line 36503907
    int-to-long v11, v4

    .line 36503908
    const-string v4, "live_retry_cnt"

    .line 36503909
    .line 36503910
    invoke-interface {v2, v7, v4, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503911
    .line 36503912
    .line 36503913
    iget v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCodecNeedSetColorLevel:I

    .line 36503914
    .line 36503915
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->hasGtLevelExist(I)Z

    .line 36503916
    .line 36503917
    .line 36503918
    move-result v2

    .line 36503919
    if-eqz v2, :cond_8

    .line 36503920
    .line 36503921
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 36503922
    .line 36503923
    const-wide/16 v11, 0x1

    .line 36503924
    .line 36503925
    const-string v4, "need-set-color-level"

    .line 36503926
    .line 36503927
    invoke-interface {v2, v5, v4, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503928
    .line 36503929
    .line 36503930
    :cond_8
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36503931
    .line 36503932
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 36503933
    .line 36503934
    .line 36503935
    move-result-object v2

    .line 36503936
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36503937
    .line 36503938
    .line 36503939
    move-result-object v2

    .line 36503940
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36503941
    .line 36503942
    .line 36503943
    move-result v4

    .line 36503944
    if-eqz v4, :cond_9

    .line 36503945
    .line 36503946
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503947
    .line 36503948
    .line 36503949
    move-result-object v4

    .line 36503950
    check-cast v4, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;

    .line 36503951
    .line 36503952
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerCreated()V

    .line 36503953
    .line 36503954
    .line 36503955
    goto :goto_4

    .line 36503956
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-wide v4

    .line 36503960
    sub-long/2addr v4, v8

    .line 36503961
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 36503962
    .line 36503963
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 36503964
    .line 36503965
    .line 36503966
    move-result-object v8

    .line 36503967
    const-string v9, "createKernalCost"

    .line 36503968
    .line 36503969
    invoke-virtual {v2, v9, v8}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addOnceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503970
    .line 36503971
    .line 36503972
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 36503973
    .line 36503974
    .line 36503975
    move-result-object v2

    .line 36503976
    new-array v8, v10, [Ljava/lang/Object;

    .line 36503977
    .line 36503978
    iget v9, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 36503979
    .line 36503980
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object v9

    .line 36503984
    aput-object v9, v8, v6

    .line 36503985
    .line 36503986
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503987
    .line 36503988
    .line 36503989
    move-result-object v4

    .line 36503990
    aput-object v4, v8, v7

    .line 36503991
    .line 36503992
    iget-wide v4, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mBusinessType:J

    .line 36503993
    .line 36503994
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503995
    .line 36503996
    .line 36503997
    move-result-object v1

    .line 36503998
    aput-object v1, v8, v3

    .line 36503999
    .line 36504000
    const-string v1, "createKwaiMediaPlayer playIndex:%d createCost:%d businessType:%d"

    .line 36504001
    .line 36504002
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36504003
    .line 36504004
    .line 36504005
    move-result-object v1

    .line 36504006
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504007
    .line 36504008
    .line 36504009
    return v7
.end method

.method public destroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "71"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->internalDestroy()V

    .line 327692
    .line 327693
    .line 327694
    sget v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sWayneLiveCnt:I

    .line 327695
    .line 327696
    add-int/lit8 v0, v0, -0x1

    .line 327697
    .line 327698
    sput v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sWayneLiveCnt:I

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/ArrayList;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->DESTROY:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327706
    .line 327707
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public final disableAutoUpdateViewSize()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "151"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "InternalViewSizeAutoUpdate force open, can\'t close, @xierenyi03"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-void

    .line 327705
    :cond_1
    const/4 v0, 0x0

    .line 327706
    invoke-virtual {p0, v0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setViewPixelSize(II)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_2
    return-void
.end method

.method public final doStartPlay(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Z
    .locals 12

    .line 19988480
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 19988481
    .line 19988482
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 19988483
    .line 19988484
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19988485
    .line 19988486
    const-string v3, "111"

    .line 19988487
    .line 19988488
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988489
    .line 19988490
    .line 19988491
    move-result-object v2

    .line 19988492
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19988493
    .line 19988494
    if-eq v2, v3, :cond_0

    .line 19988495
    .line 19988496
    check-cast v2, Ljava/lang/Boolean;

    .line 19988497
    .line 19988498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result p1

    .line 19988502
    return p1

    .line 19988503
    :cond_0
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19988504
    .line 19988505
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsCdnOverload:Z

    .line 19988506
    .line 19988507
    const/4 v3, 0x0

    .line 19988508
    if-eqz v2, :cond_1

    .line 19988509
    .line 19988510
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object p1

    .line 19988514
    const-string v0, "can\'t doStartPlay, cdnOverload"

    .line 19988515
    .line 19988516
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988517
    .line 19988518
    .line 19988519
    return v3

    .line 19988520
    :cond_1
    if-nez p1, :cond_2

    .line 19988521
    .line 19988522
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object p1

    .line 19988526
    const-string v0, "can\'t doStartPlay, no available data, restart"

    .line 19988527
    .line 19988528
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988529
    .line 19988530
    .line 19988531
    sget-object p1, Lcom/kwai/video/waynelive/LiveRestartReason;->DEFAULT:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 19988532
    .line 19988533
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 19988534
    .line 19988535
    .line 19988536
    return v3

    .line 19988537
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object v2

    .line 19988541
    const-string v4, "doStartPlay"

    .line 19988542
    .line 19988543
    invoke-static {v2, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988544
    .line 19988545
    .line 19988546
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 19988547
    .line 19988548
    const-string v4, "doStartPlay"

    .line 19988549
    .line 19988550
    invoke-virtual {v2, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addStamp(Ljava/lang/String;)V

    .line 19988551
    .line 19988552
    .line 19988553
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 19988554
    .line 19988555
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988556
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988557
    .line 19988558
    .line 19988559
    move-result-object v4

    .line 19988560
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988561
    :try_start_2
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getAppGeneralListener()Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object v2

    .line 19988565
    const/4 v5, 0x1

    .line 19988566
    if-eqz v2, :cond_3

    .line 19988567
    .line 19988568
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getAppGeneralListener()Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object v2

    .line 19988572
    invoke-interface {v2}, Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;->isAppOnForeground()Z

    .line 19988573
    .line 19988574
    .line 19988575
    move-result v2

    .line 19988576
    if-nez v2, :cond_3

    .line 19988577
    .line 19988578
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 19988579
    .line 19988580
    if-nez v2, :cond_3

    .line 19988581
    .line 19988582
    iput v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPullNotAudioOnlyInBackground:I

    .line 19988583
    .line 19988584
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988585
    .line 19988586
    .line 19988587
    move-result-object v2

    .line 19988588
    const-string v6, "[warning] app state in background and not in audioOnly mode"

    .line 19988589
    .line 19988590
    invoke-static {v2, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988591
    .line 19988592
    .line 19988593
    :cond_3
    const/4 v2, 0x0

    .line 19988594
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveBizSessionIdForPrePull:Ljava/lang/String;

    .line 19988595
    .line 19988596
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 19988597
    .line 19988598
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->endDelay()V

    .line 19988599
    .line 19988600
    .line 19988601
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19988602
    .line 19988603
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/PrePullConfig;->setPrePullWaitStartDurationMsEnd()V

    .line 19988604
    .line 19988605
    .line 19988606
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19988607
    .line 19988608
    if-nez v2, :cond_4

    .line 19988609
    .line 19988610
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 19988611
    .line 19988612
    if-eqz v2, :cond_c

    .line 19988613
    .line 19988614
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988615
    .line 19988616
    .line 19988617
    move-result-object v2

    .line 19988618
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19988619
    .line 19988620
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988621
    .line 19988622
    .line 19988623
    const-string v7, "doStartPlay inPrePull type: "

    .line 19988624
    .line 19988625
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988626
    .line 19988627
    .line 19988628
    iget v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19988629
    .line 19988630
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988631
    .line 19988632
    .line 19988633
    const-string v7, " curState: "

    .line 19988634
    .line 19988635
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988636
    .line 19988637
    .line 19988638
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988639
    .line 19988640
    .line 19988641
    const-string v7, " isPrePulling: "

    .line 19988642
    .line 19988643
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988644
    .line 19988645
    .line 19988646
    iget-boolean v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19988647
    .line 19988648
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988649
    .line 19988650
    .line 19988651
    const-string v7, " wasPrePulled: "

    .line 19988652
    .line 19988653
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988654
    .line 19988655
    .line 19988656
    iget-boolean v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 19988657
    .line 19988658
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988659
    .line 19988660
    .line 19988661
    const-string v7, " mute: "

    .line 19988662
    .line 19988663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988664
    .line 19988665
    .line 19988666
    iget-boolean v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 19988667
    .line 19988668
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988669
    .line 19988670
    .line 19988671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988672
    .line 19988673
    .line 19988674
    move-result-object v6

    .line 19988675
    invoke-static {v2, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988676
    .line 19988677
    .line 19988678
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 19988679
    .line 19988680
    .line 19988681
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCmtpPrepullTimer()V

    .line 19988682
    .line 19988683
    .line 19988684
    iput-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 19988685
    .line 19988686
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19988687
    .line 19988688
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19988689
    .line 19988690
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19988691
    .line 19988692
    .line 19988693
    move-result v6

    .line 19988694
    if-eq v2, v6, :cond_9

    .line 19988695
    .line 19988696
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988697
    .line 19988698
    if-eq v4, v2, :cond_5

    .line 19988699
    .line 19988700
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988701
    .line 19988702
    if-ne v4, v6, :cond_9

    .line 19988703
    .line 19988704
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->PrePullVideoPreparing:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 19988705
    .line 19988706
    invoke-virtual {p0, v6}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 19988707
    .line 19988708
    .line 19988709
    move-result v6

    .line 19988710
    if-eqz v6, :cond_9

    .line 19988711
    .line 19988712
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988713
    .line 19988714
    iget-boolean v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 19988715
    .line 19988716
    invoke-interface {p1, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    .line 19988717
    .line 19988718
    .line 19988719
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19988720
    .line 19988721
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqReuse:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 19988722
    .line 19988723
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 19988724
    .line 19988725
    .line 19988726
    move-result v6

    .line 19988727
    sget-object v7, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqNormal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 19988728
    .line 19988729
    invoke-virtual {v7}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 19988730
    .line 19988731
    .line 19988732
    move-result v7

    .line 19988733
    or-int/2addr v6, v7

    .line 19988734
    or-int/2addr p1, v6

    .line 19988735
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19988736
    .line 19988737
    iput-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19988738
    .line 19988739
    invoke-virtual {p0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988740
    .line 19988741
    .line 19988742
    move-result-object p1

    .line 19988743
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 19988744
    .line 19988745
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988746
    .line 19988747
    invoke-virtual {p1, v6}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->forceNotifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;)V

    .line 19988748
    .line 19988749
    .line 19988750
    if-ne v4, v2, :cond_6

    .line 19988751
    .line 19988752
    invoke-virtual {p0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988753
    .line 19988754
    .line 19988755
    move-result-object p1

    .line 19988756
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 19988757
    .line 19988758
    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V

    .line 19988759
    .line 19988760
    .line 19988761
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getVideoWidth()I

    .line 19988762
    .line 19988763
    .line 19988764
    move-result v8

    .line 19988765
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getVideoHeight()I

    .line 19988766
    .line 19988767
    .line 19988768
    move-result v9

    .line 19988769
    if-eqz v8, :cond_7

    .line 19988770
    .line 19988771
    if-eqz v9, :cond_7

    .line 19988772
    .line 19988773
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 19988774
    .line 19988775
    iget-object v7, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988776
    .line 19988777
    invoke-interface {v7}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 19988778
    .line 19988779
    .line 19988780
    move-result v10

    .line 19988781
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988782
    .line 19988783
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 19988784
    .line 19988785
    .line 19988786
    move-result v11

    .line 19988787
    invoke-interface/range {v6 .. v11}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 19988788
    .line 19988789
    .line 19988790
    goto :goto_0

    .line 19988791
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988792
    .line 19988793
    .line 19988794
    move-result-object p1

    .line 19988795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988796
    .line 19988797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988798
    .line 19988799
    .line 19988800
    const-string v2, "doStartPlay inPrePull videosize can\'t callback width: "

    .line 19988801
    .line 19988802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988803
    .line 19988804
    .line 19988805
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988806
    .line 19988807
    .line 19988808
    const-string v2, " height: "

    .line 19988809
    .line 19988810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988811
    .line 19988812
    .line 19988813
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988814
    .line 19988815
    .line 19988816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988817
    .line 19988818
    .line 19988819
    move-result-object v1

    .line 19988820
    invoke-static {p1, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988821
    .line 19988822
    .line 19988823
    :goto_0
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19988824
    .line 19988825
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19988826
    .line 19988827
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19988828
    .line 19988829
    .line 19988830
    move-result v1

    .line 19988831
    if-ne p1, v1, :cond_8

    .line 19988832
    .line 19988833
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 19988834
    .line 19988835
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988836
    .line 19988837
    invoke-virtual {p1, v1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->startMonitor(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 19988838
    .line 19988839
    .line 19988840
    :cond_8
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988841
    .line 19988842
    .line 19988843
    move-result-object p1

    .line 19988844
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 19988845
    .line 19988846
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 19988847
    .line 19988848
    .line 19988849
    move-result-object p1

    .line 19988850
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->clickToFirstFrameStepPrepare()V

    .line 19988851
    .line 19988852
    .line 19988853
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988854
    .line 19988855
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 19988856
    .line 19988857
    .line 19988858
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988859
    .line 19988860
    invoke-interface {p1, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLivePrePullType(I)V

    .line 19988861
    .line 19988862
    .line 19988863
    return v5

    .line 19988864
    :cond_9
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->INIT:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988865
    .line 19988866
    if-eq v4, v2, :cond_a

    .line 19988867
    .line 19988868
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988869
    .line 19988870
    if-eqz v2, :cond_a

    .line 19988871
    .line 19988872
    invoke-virtual {p0, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->hasRecreateKenalRetryStop(Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 19988873
    .line 19988874
    .line 19988875
    move-result v2

    .line 19988876
    if-nez v2, :cond_a

    .line 19988877
    .line 19988878
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePullExternal:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 19988879
    .line 19988880
    invoke-virtual {p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 19988881
    .line 19988882
    .line 19988883
    const-string v2, "StartPlayInPrePull"

    .line 19988884
    .line 19988885
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 19988886
    .line 19988887
    .line 19988888
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988889
    .line 19988890
    move-object v4, v2

    .line 19988891
    :cond_a
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19988892
    .line 19988893
    if-eqz v2, :cond_b

    .line 19988894
    .line 19988895
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988896
    .line 19988897
    if-eqz v2, :cond_b

    .line 19988898
    .line 19988899
    iget-boolean v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 19988900
    .line 19988901
    if-eqz v6, :cond_b

    .line 19988902
    .line 19988903
    invoke-interface {v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLivePrePullType(I)V

    .line 19988904
    .line 19988905
    .line 19988906
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988907
    .line 19988908
    invoke-interface {v2}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 19988909
    .line 19988910
    .line 19988911
    :cond_b
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19988912
    .line 19988913
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqNormal:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 19988914
    .line 19988915
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 19988916
    .line 19988917
    .line 19988918
    move-result v6

    .line 19988919
    or-int/2addr v2, v6

    .line 19988920
    iput v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19988921
    .line 19988922
    iput-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19988923
    .line 19988924
    :cond_c
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->INIT:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988925
    .line 19988926
    if-eq v4, v2, :cond_e

    .line 19988927
    .line 19988928
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19988929
    .line 19988930
    if-eqz v0, :cond_d

    .line 19988931
    .line 19988932
    invoke-virtual {p0, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->hasRecreateKenalRetryStop(Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 19988933
    .line 19988934
    .line 19988935
    move-result v0

    .line 19988936
    if-nez v0, :cond_d

    .line 19988937
    .line 19988938
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryPlayback:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 19988939
    .line 19988940
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 19988941
    .line 19988942
    .line 19988943
    const-string v0, "StartPlayNotInit"

    .line 19988944
    .line 19988945
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 19988946
    .line 19988947
    .line 19988948
    :cond_d
    invoke-virtual {p0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988949
    .line 19988950
    .line 19988951
    move-result-object v0

    .line 19988952
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 19988953
    .line 19988954
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19988955
    .line 19988956
    invoke-virtual {v0, v1, v5}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V

    .line 19988957
    .line 19988958
    .line 19988959
    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z

    .line 19988960
    .line 19988961
    .line 19988962
    goto :goto_1

    .line 19988963
    :cond_e
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19988964
    .line 19988965
    .line 19988966
    move-result-object p1

    .line 19988967
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 19988968
    .line 19988969
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 19988970
    .line 19988971
    .line 19988972
    move-result-object p1

    .line 19988973
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->wayneClickToFirstFrameStart()V

    .line 19988974
    .line 19988975
    .line 19988976
    :goto_1
    const-string p1, "play"

    .line 19988977
    .line 19988978
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prepareStart(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988979
    .line 19988980
    .line 19988981
    return v5

    .line 19988982
    :catchall_0
    move-exception p1

    .line 19988983
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988984
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988985
    :catchall_1
    move-exception p1

    .line 19988986
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19988987
    .line 19988988
    .line 19988989
    move-result-object v0

    .line 19988990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988991
    .line 19988992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988993
    .line 19988994
    .line 19988995
    const-string v2, "start play is interrupted !!! "

    .line 19988996
    .line 19988997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988998
    .line 19988999
    .line 19989000
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19989001
    .line 19989002
    .line 19989003
    move-result-object v2

    .line 19989004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989005
    .line 19989006
    .line 19989007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19989008
    .line 19989009
    .line 19989010
    move-result-object v1

    .line 19989011
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19989012
    .line 19989013
    .line 19989014
    sget v0, Lhjd/b;->a:I

    .line 19989015
    .line 19989016
    if-eqz v0, :cond_f

    .line 19989017
    .line 19989018
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19989019
    .line 19989020
    .line 19989021
    :cond_f
    return v3
.end method

.method public final enableAutoUpdateViewSize(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "150"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-lez v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-lez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setViewPixelSize(II)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public fillRealResolutionName(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "116"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-eqz p1, :cond_3

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isAutoQuality()Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-eqz v0, :cond_3

    .line 24182806
    .line 24182807
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentLiveManifestRepId()I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    if-eqz v1, :cond_3

    .line 24182816
    .line 24182817
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 24182818
    .line 24182819
    if-eqz v1, :cond_3

    .line 24182820
    .line 24182821
    iget-object v1, v1, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 24182822
    .line 24182823
    if-eqz v1, :cond_3

    .line 24182824
    .line 24182825
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v1

    .line 24182829
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v2

    .line 24182833
    if-eqz v2, :cond_3

    .line 24182834
    .line 24182835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v2

    .line 24182839
    check-cast v2, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 24182840
    .line 24182841
    if-nez v2, :cond_2

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    iget-wide v3, v2, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 24182845
    .line 24182846
    int-to-long v5, v0

    .line 24182847
    cmp-long v7, v3, v5

    .line 24182848
    .line 24182849
    if-nez v7, :cond_1

    .line 24182850
    .line 24182851
    iget-object v3, v2, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v3

    .line 24182857
    if-nez v3, :cond_1

    .line 24182858
    .line 24182859
    iget-object v2, v2, Lcom/kuaishou/android/live/model/AdaptationUrl;->mName:Ljava/lang/String;

    .line 24182860
    .line 24182861
    invoke-virtual {p1, v2}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->setRealResolutionName(Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    goto :goto_0

    .line 24182865
    :cond_3
    return-object p1
.end method

.method public final generatePlayerId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    add-int/lit8 v1, v0, 0x1

    .line 327706
    .line 327707
    const v2, 0xffffff

    .line 327708
    .line 327709
    .line 327710
    if-le v1, v2, :cond_1

    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    :cond_1
    sget-object v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327714
    .line 327715
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 327716
    .line 327717
    .line 327718
    move-result v1

    .line 327719
    if-eqz v1, :cond_0

    .line 327720
    .line 327721
    return v0
.end method

.method public getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "144"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getCurrentLiveManifestRepId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "93"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getLiveManifestRepId(Lcom/kwai/video/player/IKwaiMediaPlayer;)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "100"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public getCurrentLiveStreamType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 1
    .line 2
    return v0
.end method

.method public getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentPlayingUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "103"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lgbb/a;->getCurPlayingUrl()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string v0, ""

    .line 327705
    .line 327706
    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "152"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    return-wide v0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentVideoPosition()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "163"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 327706
    .line 327707
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327708
    .line 327709
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getDdInfoMediaTypeAppend()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    iput-object v2, v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->mediaTypeAppend:Ljava/lang/String;

    .line 327714
    .line 327715
    return-object v0
.end method

.method public getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327683
    .line 327684
    const-string v2, "128"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327695
    .line 327696
    return-object v1

    .line 327697
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327713
    return-object v0

    .line 327714
    :catch_0
    move-exception v0

    .line 327715
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->IDLE:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public getKernalPlayerId()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    const-wide/16 v0, -0x1

    .line 327709
    .line 327710
    return-wide v0
.end method

.method public getLastVideoPts()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "153"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-wide/16 v0, 0x0

    .line 327704
    .line 327705
    return-wide v0

    .line 327706
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLastVideoPts()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public getLatestAACExtraData()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLatestAACExtraData:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getLatestSeiExtraData()Lcom/kwai/video/waynelive/util/SeiExtraData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLatestSeiExtraData:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLatestTsptExtraData()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLatestTsptExtraData:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveQualityList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "102"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLiveQualityList()Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public getLiveRecoderManager()Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLiveRecordManager()Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public getMuteAndVolumeQos()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "80"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720912
    .line 720913
    const/4 v1, 0x3

    .line 720914
    new-array v1, v1, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 720918
    .line 720919
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    aput-object v3, v1, v2

    .line 720924
    .line 720925
    const/4 v2, 0x1

    .line 720926
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 720927
    .line 720928
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    aput-object v3, v1, v2

    .line 720933
    .line 720934
    const/4 v2, 0x2

    .line 720935
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 720936
    .line 720937
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    aput-object v3, v1, v2

    .line 720942
    .line 720943
    const-string v2, "%b_%.1f-%.1f]"

    .line 720944
    .line 720945
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method

.method public getPkLiveStreamType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkLiveStreamTypeCache:I

    .line 1
    .line 2
    return v0
.end method

.method public getPkSeiCache()Lcom/kwai/video/waynelive/util/SeiExtraData;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "154"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    const-string v2, "getPkSeiCache--"

    .line 327705
    .line 327706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 327710
    .line 327711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v1

    .line 327718
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 327722
    .line 327723
    return-object v0
.end method

.method public getPlayDuration()J
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "107"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 327700
    .line 327701
    const-wide/16 v2, 0x0

    .line 327702
    .line 327703
    cmp-long v4, v0, v2

    .line 327704
    .line 327705
    if-eqz v4, :cond_1

    .line 327706
    .line 327707
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 327708
    .line 327709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v2

    .line 327713
    add-long/2addr v0, v2

    .line 327714
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 327715
    .line 327716
    sub-long/2addr v0, v2

    .line 327717
    return-wide v0

    .line 327718
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 327719
    .line 327720
    return-wide v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "164"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    new-instance v0, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    .line 327705
    .line 327706
    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->build()Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    return-object v0
.end method

.method public getProcessor(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    return-object v0

    .line 24117261
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "105"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720912
    .line 720913
    const-string v1, "WayneLivePlayer"

    .line 720914
    .line 720915
    const-string v2, "["

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 720928
    .line 720929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v2, "]["

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720938
    .line 720939
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 720940
    .line 720941
    .line 720942
    move-result-wide v2

    .line 720943
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v2, "] "

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    return-object v0

    .line 720959
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    const-string v2, "][-1] "

    .line 720973
    .line 720974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    return-object v0
.end method

.method public getTotalRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoHeight()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "91"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getVideoHeight()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327704
    .line 327705
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 327710
    .line 327711
    const/4 v2, 0x0

    .line 327712
    cmpl-float v2, v1, v2

    .line 327713
    .line 327714
    if-lez v2, :cond_1

    .line 327715
    .line 327716
    int-to-float v0, v0

    .line 327717
    mul-float v0, v0, v1

    .line 327718
    .line 327719
    float-to-int v0, v0

    .line 327720
    :cond_1
    return v0
.end method

.method public getVideoSizeRatio()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "92"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getVideoHeight()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-lez v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getVideoWidth()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    int-to-float v1, v1

    .line 327710
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327711
    .line 327712
    mul-float v1, v1, v2

    .line 327713
    .line 327714
    int-to-float v0, v0

    .line 327715
    div-float/2addr v1, v0

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 327718
    .line 327719
    :goto_0
    return v1
.end method

.method public getVideoWidth()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "90"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getVideoWidth()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327704
    .line 327705
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 327710
    .line 327711
    const/4 v2, 0x0

    .line 327712
    cmpl-float v2, v1, v2

    .line 327713
    .line 327714
    if-lez v2, :cond_1

    .line 327715
    .line 327716
    int-to-float v0, v0

    .line 327717
    mul-float v0, v0, v1

    .line 327718
    .line 327719
    float-to-int v0, v0

    .line 327720
    :cond_1
    return v0
.end method

.method public getWayneId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 1
    .line 2
    return v0
.end method

.method public handleSeiJsonObject(Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "35"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "handleSeiJsonObject "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563684
    .line 17563685
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_4

    .line 17563688
    .line 17563689
    :try_start_0
    const-string v0, "doubleMainWidthRatio"

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-wide v0

    .line 17563695
    double-to-float v6, v0

    .line 17563696
    const-string v0, "doubleMainHeightRatio"

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v0

    .line 17563702
    double-to-float v7, v0

    .line 17563703
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    const-string v0, "setDoubleStreamMainRatio[widthR:%.2f][heightR:%.2f][nowWR:%.2f][nowHR:%.2f]"

    .line 17563708
    .line 17563709
    const/4 v1, 0x4

    .line 17563710
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    const/4 v8, 0x0

    .line 17563717
    aput-object v2, v1, v8

    .line 17563718
    .line 17563719
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    const/4 v9, 0x1

    .line 17563724
    aput-object v2, v1, v9

    .line 17563725
    .line 17563726
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 17563727
    .line 17563728
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    const/4 v10, 0x2

    .line 17563733
    aput-object v2, v1, v10

    .line 17563734
    .line 17563735
    const/4 v2, 0x3

    .line 17563736
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 17563737
    .line 17563738
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    aput-object v3, v1, v2

    .line 17563743
    .line 17563744
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iput v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 17563752
    .line 17563753
    iput v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 17563754
    .line 17563755
    const/4 v3, 0x0

    .line 17563756
    const/4 v4, 0x0

    .line 17563757
    const/4 v5, 0x0

    .line 17563758
    move-object v2, p0

    .line 17563759
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setMutliSurfaceCrop(IFFFF)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563763
    .line 17563764
    if-eqz p1, :cond_4

    .line 17563765
    .line 17563766
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v2

    .line 17563770
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563771
    .line 17563772
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v3

    .line 17563776
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    const-string v0, "handleSeiJsonObject [width:%d][height:%d]"

    .line 17563781
    .line 17563782
    new-array v1, v10, [Ljava/lang/Object;

    .line 17563783
    .line 17563784
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v4

    .line 17563788
    aput-object v4, v1, v8

    .line 17563789
    .line 17563790
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v4

    .line 17563794
    aput-object v4, v1, v9

    .line 17563795
    .line 17563796
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    if-eqz v2, :cond_3

    .line 17563804
    .line 17563805
    if-nez v3, :cond_1

    .line 17563806
    .line 17563807
    goto :goto_0

    .line 17563808
    :cond_1
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 17563809
    .line 17563810
    if-ne p1, v2, :cond_2

    .line 17563811
    .line 17563812
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 17563813
    .line 17563814
    if-eq p1, v3, :cond_4

    .line 17563815
    .line 17563816
    :cond_2
    iput v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidth:I

    .line 17563817
    .line 17563818
    iput v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeight:I

    .line 17563819
    .line 17563820
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563821
    .line 17563822
    if-eqz v1, :cond_4

    .line 17563823
    .line 17563824
    invoke-interface {v1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 17563825
    .line 17563826
    .line 17563827
    move-result v4

    .line 17563828
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563829
    .line 17563830
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result v5

    .line 17563834
    move-object v0, p0

    .line 17563835
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->videoSizeChangedCallback(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563836
    .line 17563837
    .line 17563838
    goto :goto_1

    .line 17563839
    :cond_3
    :goto_0
    return-void

    .line 17563840
    :catch_0
    move-exception p1

    .line 17563841
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v0

    .line 17563845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563846
    .line 17563847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563848
    .line 17563849
    .line 17563850
    const-string v2, "onSeiInfo json doubleStream return Exception: "

    .line 17563851
    .line 17563852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563853
    .line 17563854
    .line 17563855
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object p1

    .line 17563866
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563867
    .line 17563868
    .line 17563869
    :cond_4
    :goto_1
    return-void
.end method

.method public final hasRecreateKenalRetryStop(Lcom/kwai/video/waynelive/LivePlayerState;)Z
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16908293
    .line 16908294
    if-eq p1, v0, :cond_0

    .line 16908295
    .line 16908296
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->ERROR:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 16908297
    .line 16908298
    if-ne p1, v0, :cond_1

    .line 16908299
    .line 16908300
    :cond_0
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_1
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method

.method public hideSurfaceView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "157"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g()V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    return-void
.end method

.method public final init(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-wide v0

    .line 34209807
    new-instance v2, Landroid/os/Handler;

    .line 34209808
    .line 34209809
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v3

    .line 34209813
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMainHandler:Landroid/os/Handler;

    .line 34209817
    .line 34209818
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209819
    .line 34209820
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34209821
    .line 34209822
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->initTrace()V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34209826
    .line 34209827
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->initVseTrace()V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    const-string v3, "init"

    .line 34209835
    .line 34209836
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    sget v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sWayneLiveCnt:I

    .line 34209840
    .line 34209841
    add-int/lit8 v2, v2, 0x1

    .line 34209842
    .line 34209843
    sput v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->sWayneLiveCnt:I

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->configProcessors()V

    .line 34209846
    .line 34209847
    .line 34209848
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 34209849
    .line 34209850
    invoke-virtual {p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    check-cast v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 34209855
    .line 34209856
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v2

    .line 34209860
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->wayneClickToFirstFrameStart()V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initQualityStatics(Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initPlayerConfig()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initData(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->isApkInDebug()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result p1

    .line 34209876
    if-eqz p1, :cond_1

    .line 34209877
    .line 34209878
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    const-string p2, "debugmode"

    .line 34209883
    .line 34209884
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209885
    .line 34209886
    .line 34209887
    sget-object p1, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    .line 34209888
    .line 34209889
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;->getInstance()Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 34209894
    .line 34209895
    const-string v2, "invoke_error"

    .line 34209896
    .line 34209897
    invoke-virtual {p1, v2, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->registerCmdExecutor(Ljava/lang/String;Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;)V

    .line 34209898
    .line 34209899
    .line 34209900
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 34209901
    .line 34209902
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-wide v2

    .line 34209906
    sub-long/2addr v2, v0

    .line 34209907
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p2

    .line 34209911
    const-string/jumbo v0, "wayneInitCost"

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209915
    .line 34209916
    .line 34209917
    return-void
.end method

.method public final initData(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 4
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209793
    .line 34209794
    const-string v1, "108"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209804
    .line 34209805
    iget-boolean v0, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableWebRTCManifest:Z

    .line 34209806
    .line 34209807
    iget-object p2, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mWebRTCConfig:Ljava/lang/String;

    .line 34209808
    .line 34209809
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateWebRTCParams(ZLjava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209815
    .line 34209816
    iget-object v1, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mNetworkRetryScene:Ljava/lang/String;

    .line 34209817
    .line 34209818
    iput-object v1, p2, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mNetworkRetryScene:Ljava/lang/String;

    .line 34209819
    .line 34209820
    iget-object v1, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mVideoColorAssist:Ljava/lang/String;

    .line 34209821
    .line 34209822
    iput-object v1, p2, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVideoColorAssist:Ljava/lang/String;

    .line 34209823
    .line 34209824
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableVideoGray:Z

    .line 34209825
    .line 34209826
    iput-boolean v0, p2, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableVideoGray:Z

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->updateVppFilters()V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209832
    .line 34209833
    iget v0, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mViewWidth:I

    .line 34209834
    .line 34209835
    iget p2, p2, Lcom/kwai/video/waynelive/LivePlayerParam;->mViewHeight:I

    .line 34209836
    .line 34209837
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setViewPixelSize(II)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    const/4 v0, 0x5

    .line 34209845
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209846
    .line 34209847
    const/4 v1, 0x0

    .line 34209848
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209849
    .line 34209850
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 34209851
    .line 34209852
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    aput-object v2, v0, v1

    .line 34209857
    .line 34209858
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209859
    .line 34209860
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableAutoUpdateViewSize:Z

    .line 34209861
    .line 34209862
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    const/4 v2, 0x1

    .line 34209867
    aput-object v1, v0, v2

    .line 34209868
    .line 34209869
    const/4 v1, 0x2

    .line 34209870
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209871
    .line 34209872
    iget-object v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 34209873
    .line 34209874
    aput-object v3, v0, v1

    .line 34209875
    .line 34209876
    const/4 v1, 0x3

    .line 34209877
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 34209878
    .line 34209879
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v3

    .line 34209883
    aput-object v3, v0, v1

    .line 34209884
    .line 34209885
    const/4 v1, 0x4

    .line 34209886
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209887
    .line 34209888
    iget-boolean v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->muteOnBackground:Z

    .line 34209889
    .line 34209890
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v3

    .line 34209894
    aput-object v3, v0, v1

    .line 34209895
    .line 34209896
    const-string v1, "initData[dobule:%b][auto:%b][bizType:%s][liveSmallConfig:%s][muteOnback:%b]"

    .line 34209897
    .line 34209898
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v0

    .line 34209902
    invoke-static {p2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209903
    .line 34209904
    .line 34209905
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 34209906
    .line 34209907
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34209908
    .line 34209909
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 34209910
    .line 34209911
    invoke-virtual {p2, v0}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;->isEnableBiz(Ljava/lang/String;)Z

    .line 34209912
    .line 34209913
    .line 34209914
    move-result p2

    .line 34209915
    if-eqz p2, :cond_1

    .line 34209916
    .line 34209917
    iput-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 34209918
    .line 34209919
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initDataSourceManager(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 34209920
    .line 34209921
    .line 34209922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initLivePlayerQosMonitor()V

    .line 34209923
    .line 34209924
    .line 34209925
    return-void
.end method

.method public final initDataSourceManager(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "110"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 17170446
    .line 17170447
    iget-object v1, v1, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 17170448
    .line 17170449
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;-><init>(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17170457
    .line 17170458
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mAnchorId:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->setAnchorId(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateDataSourceInternal(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveUrlSwitchListener:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->setLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public final initKernalPlayer()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "114"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "initMediaPlayer mSurface: "

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->adaptSurfaceView()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 720939
    .line 720940
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 720944
    .line 720945
    const-string v1, "setSurface"

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addStamp(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    if-eqz v1, :cond_1

    .line 720965
    .line 720966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    check-cast v1, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerBeforePlay()V

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    return-void
.end method

.method public final initLivePlayerQosMonitor()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "109"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getQosMonitorConfig()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 327708
    .line 327709
    :cond_1
    new-instance v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327710
    .line 327711
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 327712
    .line 327713
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 327714
    .line 327715
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;-><init>(ILcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)V

    .line 327716
    .line 327717
    .line 327718
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 327719
    .line 327720
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 327721
    .line 327722
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->setLivePlayerQosListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public final initPlayerConfig()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-string v0, "enableUpdatePlayerTimeout"

    .line 2883587
    .line 2883588
    const-string v2, "retryCntHighThreshold"

    .line 2883589
    .line 2883590
    const-string v3, "retryHighRatio"

    .line 2883591
    .line 2883592
    const-string v4, "retryCntLowThreshold"

    .line 2883593
    .line 2883594
    const-string v5, "retryLowRatio"

    .line 2883595
    .line 2883596
    const-string v6, "fastDurInAfterRenderStart"

    .line 2883597
    .line 2883598
    const-string/jumbo v7, "unlimit_retry"

    .line 2883599
    .line 2883600
    .line 2883601
    const-string v8, "fastRetryEmptyDuration"

    .line 2883602
    .line 2883603
    const-string v9, "fastQosMonitorIndex"

    .line 2883604
    .line 2883605
    const-string v10, " exception: "

    .line 2883606
    .line 2883607
    const-class v11, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883608
    .line 2883609
    const-string v12, "13"

    .line 2883610
    .line 2883611
    invoke-static {v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883612
    .line 2883613
    .line 2883614
    move-result v11

    .line 2883615
    if-eqz v11, :cond_0

    .line 2883616
    .line 2883617
    return-void

    .line 2883618
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883619
    .line 2883620
    .line 2883621
    move-result-object v11

    .line 2883622
    invoke-interface {v11}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v11

    .line 2883626
    const-string v12, "PlayerLiveRetryConfig"

    .line 2883627
    .line 2883628
    const-string/jumbo v13, "{}"

    .line 2883629
    .line 2883630
    .line 2883631
    invoke-interface {v11, v12, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v12

    .line 2883635
    const-string v14, "LiveRTMPlayerCommonConfig"

    .line 2883636
    .line 2883637
    invoke-interface {v11, v14, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v14

    .line 2883641
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 2883642
    .line 2883643
    invoke-direct {v15, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883647
    .line 2883648
    .line 2883649
    move-result v16

    .line 2883650
    if-eqz v16, :cond_1

    .line 2883651
    .line 2883652
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883653
    .line 2883654
    .line 2883655
    move-result v9

    .line 2883656
    iput v9, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 2883657
    .line 2883658
    :cond_1
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883659
    .line 2883660
    .line 2883661
    move-result v9

    .line 2883662
    if-eqz v9, :cond_2

    .line 2883663
    .line 2883664
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883665
    .line 2883666
    .line 2883667
    move-result v8

    .line 2883668
    iput v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 2883669
    .line 2883670
    :cond_2
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883671
    .line 2883672
    .line 2883673
    move-result v8

    .line 2883674
    if-eqz v8, :cond_3

    .line 2883675
    .line 2883676
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883677
    .line 2883678
    .line 2883679
    move-result v6

    .line 2883680
    iput v6, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 2883681
    .line 2883682
    :cond_3
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883683
    .line 2883684
    .line 2883685
    move-result v6

    .line 2883686
    if-eqz v6, :cond_4

    .line 2883687
    .line 2883688
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883689
    .line 2883690
    .line 2883691
    move-result v5

    .line 2883692
    iput v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryLowRatio:I

    .line 2883693
    .line 2883694
    :cond_4
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883695
    .line 2883696
    .line 2883697
    move-result v5

    .line 2883698
    if-eqz v5, :cond_5

    .line 2883699
    .line 2883700
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883701
    .line 2883702
    .line 2883703
    move-result v4

    .line 2883704
    iput v4, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntLowThreshold:I

    .line 2883705
    .line 2883706
    :cond_5
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883707
    .line 2883708
    .line 2883709
    move-result v4

    .line 2883710
    if-eqz v4, :cond_6

    .line 2883711
    .line 2883712
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883713
    .line 2883714
    .line 2883715
    move-result v3

    .line 2883716
    iput v3, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryHighRatio:I

    .line 2883717
    .line 2883718
    :cond_6
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883719
    .line 2883720
    .line 2883721
    move-result v3

    .line 2883722
    if-eqz v3, :cond_7

    .line 2883723
    .line 2883724
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v2

    .line 2883728
    iput v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryCntHighThreshold:I

    .line 2883729
    .line 2883730
    :cond_7
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883731
    .line 2883732
    .line 2883733
    move-result v2

    .line 2883734
    if-eqz v2, :cond_8

    .line 2883735
    .line 2883736
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2883737
    .line 2883738
    .line 2883739
    move-result v0

    .line 2883740
    iput-boolean v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableUpdatePlayerTimeout:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883741
    .line 2883742
    goto :goto_0

    .line 2883743
    :catch_0
    move-exception v0

    .line 2883744
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v2

    .line 2883748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883749
    .line 2883750
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883751
    .line 2883752
    .line 2883753
    const-string v4, "exception to parse liveRetryConfig: "

    .line 2883754
    .line 2883755
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883756
    .line 2883757
    .line 2883758
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883759
    .line 2883760
    .line 2883761
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883762
    .line 2883763
    .line 2883764
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v0

    .line 2883768
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883769
    .line 2883770
    .line 2883771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v0

    .line 2883775
    invoke-static {v2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883776
    .line 2883777
    .line 2883778
    :cond_8
    :goto_0
    sget-object v0, Lcom/kwai/video/waynelive/PrePullConfig;->Companion:Lcom/kwai/video/waynelive/PrePullConfig$Companion;

    .line 2883779
    .line 2883780
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v2

    .line 2883784
    invoke-virtual {v0, v11, v2}, Lcom/kwai/video/waynelive/PrePullConfig$Companion;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/PrePullConfig;

    .line 2883785
    .line 2883786
    .line 2883787
    move-result-object v0

    .line 2883788
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 2883789
    .line 2883790
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 2883791
    .line 2883792
    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2883793
    .line 2883794
    .line 2883795
    const-string v2, "player"

    .line 2883796
    .line 2883797
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v0

    .line 2883801
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2883802
    .line 2883803
    .line 2883804
    move-result v2

    .line 2883805
    if-eqz v2, :cond_9

    .line 2883806
    .line 2883807
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 2883808
    .line 2883809
    .line 2883810
    move-result v0

    .line 2883811
    iput-boolean v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDisableBufferMonitorInRtm:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2883812
    .line 2883813
    goto :goto_1

    .line 2883814
    :catch_1
    move-exception v0

    .line 2883815
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883816
    .line 2883817
    .line 2883818
    move-result-object v2

    .line 2883819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883820
    .line 2883821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883822
    .line 2883823
    .line 2883824
    const-string v4, "exception to parse rtmPlayerCommonConfig: "

    .line 2883825
    .line 2883826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883830
    .line 2883831
    .line 2883832
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883833
    .line 2883834
    .line 2883835
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v0

    .line 2883839
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883840
    .line 2883841
    .line 2883842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v0

    .line 2883846
    invoke-static {v2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883847
    .line 2883848
    .line 2883849
    :cond_9
    :goto_1
    const-string v0, "enableYSoftWithinXplayer"

    .line 2883850
    .line 2883851
    invoke-interface {v11, v0, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v2

    .line 2883855
    :try_start_2
    new-instance v0, Lws/d;

    .line 2883856
    .line 2883857
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-object v0

    .line 2883864
    const-class v3, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 2883865
    .line 2883866
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v0

    .line 2883870
    check-cast v0, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 2883871
    .line 2883872
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2883873
    .line 2883874
    goto :goto_2

    .line 2883875
    :catch_2
    move-exception v0

    .line 2883876
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v3

    .line 2883880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883881
    .line 2883882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883883
    .line 2883884
    .line 2883885
    const-string v5, "exception to parse enableYSoftWithinXplayer: "

    .line 2883886
    .line 2883887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883888
    .line 2883889
    .line 2883890
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883891
    .line 2883892
    .line 2883893
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883894
    .line 2883895
    .line 2883896
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2883897
    .line 2883898
    .line 2883899
    move-result-object v0

    .line 2883900
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883901
    .line 2883902
    .line 2883903
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883904
    .line 2883905
    .line 2883906
    move-result-object v0

    .line 2883907
    invoke-static {v3, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883908
    .line 2883909
    .line 2883910
    :goto_2
    const-string v0, "playerEnableGray"

    .line 2883911
    .line 2883912
    const/4 v2, 0x0

    .line 2883913
    invoke-interface {v11, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2883914
    .line 2883915
    .line 2883916
    move-result v0

    .line 2883917
    const/4 v3, 0x1

    .line 2883918
    if-ne v0, v3, :cond_a

    .line 2883919
    .line 2883920
    invoke-virtual {v1, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setEnableVideoGray(Z)V

    .line 2883921
    .line 2883922
    .line 2883923
    goto :goto_3

    .line 2883924
    :cond_a
    const/4 v3, 0x2

    .line 2883925
    if-ne v0, v3, :cond_b

    .line 2883926
    .line 2883927
    invoke-virtual {v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setEnableVideoGray(Z)V

    .line 2883928
    .line 2883929
    .line 2883930
    :cond_b
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883931
    .line 2883932
    .line 2883933
    move-result-object v0

    .line 2883934
    invoke-static {v11, v0}, Lcom/kwai/video/waynelive/LiveEveConfig;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883935
    .line 2883936
    .line 2883937
    move-result-object v0

    .line 2883938
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883939
    .line 2883940
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v0

    .line 2883944
    invoke-static {v11, v0}, Lcom/kwai/video/waynelive/TimePeriodConfig;->fromJson(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)V

    .line 2883945
    .line 2883946
    .line 2883947
    sget-object v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->Companion:Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;

    .line 2883948
    .line 2883949
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v2

    .line 2883953
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getKernalPlayerId()J

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-wide v3

    .line 2883957
    invoke-virtual {v0, v11, v2, v3, v4}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;->init(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;J)Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v0

    .line 2883961
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 2883962
    .line 2883963
    sget-object v0, Lcom/kwai/video/waynelive/LiveSmallWindowConfig;->Companion:Lcom/kwai/video/waynelive/LiveSmallWindowConfig$Companion;

    .line 2883964
    .line 2883965
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v2

    .line 2883969
    invoke-virtual {v0, v11, v2}, Lcom/kwai/video/waynelive/LiveSmallWindowConfig$Companion;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v0

    .line 2883973
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveSmallWindowConfig:Lcom/kwai/video/waynelive/LiveSmallWindowConfig;

    .line 2883974
    .line 2883975
    sget-object v0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->Companion:Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;

    .line 2883976
    .line 2883977
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883978
    .line 2883979
    .line 2883980
    move-result-object v2

    .line 2883981
    invoke-virtual {v0, v11, v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v0

    .line 2883985
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 2883986
    .line 2883987
    sget-object v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->Companion:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;

    .line 2883988
    .line 2883989
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2883990
    .line 2883991
    .line 2883992
    move-result-object v2

    .line 2883993
    invoke-virtual {v0, v11, v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;->fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v0

    .line 2883997
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2883998
    .line 2883999
    return-void
.end method

.method public final initQualityStatics(Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "11"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->initQualityStatics(Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public final internalDestroy()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "72"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "destroy"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720917
    .line 720918
    const-wide/16 v1, 0x0

    .line 720919
    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    const/4 v3, 0x4

    .line 720923
    const-string v4, "enable-use-dumy-surface"

    .line 720924
    .line 720925
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720926
    .line 720927
    .line 720928
    :cond_1
    const-string v0, "Destroy"

    .line 720929
    .line 720930
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    const/4 v0, 0x0

    .line 720934
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 720935
    .line 720936
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720937
    .line 720938
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 720939
    .line 720940
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 720941
    .line 720942
    iput-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->destroy()V

    .line 720947
    .line 720948
    .line 720949
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->destroy()V

    .line 720952
    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 720955
    .line 720956
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 720957
    .line 720958
    .line 720959
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 720960
    .line 720961
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->destroy()V

    .line 720962
    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 720965
    .line 720966
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_2

    .line 720971
    .line 720972
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCache()V

    .line 720973
    .line 720974
    .line 720975
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->clearAllListener()V

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->clearInternalListeners()V

    .line 720979
    .line 720980
    .line 720981
    const/4 v1, 0x1

    .line 720982
    invoke-virtual {p0, v0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseSurface(ZZZ)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseExtSurface()V

    .line 720986
    .line 720987
    .line 720988
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720989
    .line 720990
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-eqz v1, :cond_3

    .line 721003
    .line 721004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    check-cast v1, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;

    .line 721009
    .line 721010
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->detach()V

    .line 721011
    .line 721012
    .line 721013
    goto :goto_0

    .line 721014
    :cond_3
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->isApkInDebug()Z

    .line 721015
    .line 721016
    .line 721017
    move-result v0

    .line 721018
    if-eqz v0, :cond_4

    .line 721019
    .line 721020
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    .line 721021
    .line 721022
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;->getInstance()Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmdExecutor:Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->unregisterCmdExecutor(Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;)V

    .line 721029
    .line 721030
    .line 721031
    :cond_4
    return-void
.end method

.method public isBuffering()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsBuffering:Z

    .line 1
    .line 2
    return v0
.end method

.method public isDestroyed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "89"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->DESTROY:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327704
    .line 327705
    if-ne v0, v1, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public isEnableReusePlayerOptimize()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableReusePlayerOptimize:Z

    .line 3
    .line 4
    return v0
.end method

.method public isEnableWebRTCManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "147"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->isEnableWebRTCManifest()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public isFlvManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "143"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->mManifestType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 327702
    .line 327703
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;->FLV:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ManifestType;

    .line 327704
    .line 327705
    if-ne v0, v1, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isRtmManifest()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-nez v0, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v0, 0x0

    .line 327716
    :goto_0
    return v0
.end method

.method public isLiveDataSourceContainsWebRTC()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "146"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getDatasourceType()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    const/4 v1, 0x4

    .line 327706
    if-ne v0, v1, :cond_1

    .line 327707
    .line 327708
    const/4 v0, 0x1

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return v0
.end method

.method public isPlayerMute()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "88"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327710
    .line 327711
    if-ne v0, v2, :cond_2

    .line 327712
    .line 327713
    const/4 v1, 0x1

    .line 327714
    :cond_2
    :goto_0
    return v1
.end method

.method public isPreparing()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "86"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327710
    .line 327711
    if-ne v0, v2, :cond_2

    .line 327712
    .line 327713
    const/4 v1, 0x1

    .line 327714
    :cond_2
    :goto_0
    return v1
.end method

.method public isRtmManifest()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "142"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 327707
    .line 327708
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 327709
    .line 327710
    if-ne v0, v2, :cond_1

    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    :cond_1
    return v1
.end method

.method public isSideBySideStream()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public isStop()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "87"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327710
    .line 327711
    if-eq v0, v2, :cond_2

    .line 327712
    .line 327713
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->DESTROY:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 327718
    .line 327719
    if-ne v0, v2, :cond_3

    .line 327720
    .line 327721
    :cond_2
    const/4 v1, 0x1

    .line 327722
    :cond_3
    :goto_0
    return v1
.end method

.method public isSupportAudioOnlyMode()Z
    .locals 12

    .line 2490368
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2490369
    .line 2490370
    const-string v1, "140"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/Boolean;

    .line 2490381
    .line 2490382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2490388
    .line 2490389
    .line 2490390
    move-result-object v0

    .line 2490391
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH264SupportMediacodec()Z

    .line 2490392
    .line 2490393
    .line 2490394
    move-result v0

    .line 2490395
    const/4 v1, 0x1

    .line 2490396
    const/4 v2, 0x0

    .line 2490397
    if-nez v0, :cond_2

    .line 2490398
    .line 2490399
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v0

    .line 2490403
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH265SupportMediacodec()Z

    .line 2490404
    .line 2490405
    .line 2490406
    move-result v0

    .line 2490407
    if-eqz v0, :cond_1

    .line 2490408
    .line 2490409
    goto :goto_0

    .line 2490410
    :cond_1
    const/4 v0, 0x0

    .line 2490411
    goto :goto_1

    .line 2490412
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 2490413
    :goto_1
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 2490414
    .line 2490415
    iget-boolean v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mShouldUseHardwareDecoding:Z

    .line 2490416
    .line 2490417
    if-eqz v3, :cond_4

    .line 2490418
    .line 2490419
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2490420
    .line 2490421
    .line 2490422
    move-result-object v3

    .line 2490423
    invoke-interface {v3}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getUseLive264HwForPcPush()Z

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v3

    .line 2490427
    if-nez v3, :cond_3

    .line 2490428
    .line 2490429
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2490430
    .line 2490431
    .line 2490432
    move-result-object v3

    .line 2490433
    invoke-interface {v3}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getUseLive265HwForPcPush()Z

    .line 2490434
    .line 2490435
    .line 2490436
    move-result v3

    .line 2490437
    if-eqz v3, :cond_4

    .line 2490438
    .line 2490439
    :cond_3
    const/4 v3, 0x1

    .line 2490440
    goto :goto_2

    .line 2490441
    :cond_4
    const/4 v3, 0x0

    .line 2490442
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 2490443
    .line 2490444
    .line 2490445
    move-result-object v4

    .line 2490446
    if-eqz v4, :cond_5

    .line 2490447
    .line 2490448
    invoke-virtual {v4}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestHLS()Z

    .line 2490449
    .line 2490450
    .line 2490451
    move-result v4

    .line 2490452
    goto :goto_3

    .line 2490453
    :cond_5
    const/4 v4, 0x0

    .line 2490454
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v5

    .line 2490458
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->getUrl()Ljava/lang/String;

    .line 2490459
    .line 2490460
    .line 2490461
    move-result-object v5

    .line 2490462
    const-string v6, "https"

    .line 2490463
    .line 2490464
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2490465
    .line 2490466
    .line 2490467
    move-result v5

    .line 2490468
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v6

    .line 2490472
    invoke-interface {v6}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveHwSupportAudioOnlyMode()Z

    .line 2490473
    .line 2490474
    .line 2490475
    move-result v6

    .line 2490476
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isRtmManifest()Z

    .line 2490477
    .line 2490478
    .line 2490479
    move-result v7

    .line 2490480
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v8

    .line 2490484
    const/4 v9, 0x6

    .line 2490485
    new-array v9, v9, [Ljava/lang/Object;

    .line 2490486
    .line 2490487
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v10

    .line 2490491
    aput-object v10, v9, v2

    .line 2490492
    .line 2490493
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v10

    .line 2490497
    aput-object v10, v9, v1

    .line 2490498
    .line 2490499
    const/4 v10, 0x2

    .line 2490500
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v11

    .line 2490504
    aput-object v11, v9, v10

    .line 2490505
    .line 2490506
    const/4 v10, 0x3

    .line 2490507
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v11

    .line 2490511
    aput-object v11, v9, v10

    .line 2490512
    .line 2490513
    const/4 v10, 0x4

    .line 2490514
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v11

    .line 2490518
    aput-object v11, v9, v10

    .line 2490519
    .line 2490520
    const/4 v10, 0x5

    .line 2490521
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v11

    .line 2490525
    aput-object v11, v9, v10

    .line 2490526
    .line 2490527
    const-string v10, "[isSupportAudioOnlyMode: %b][isHlsType: %b][isHttpsUrl: %b][isRtm: %b][isSupportHwForMediaCodec: %b][isSupportHwForPcPush: %b]"

    .line 2490528
    .line 2490529
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v9

    .line 2490533
    invoke-static {v8, v9}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490534
    .line 2490535
    .line 2490536
    if-eqz v6, :cond_8

    .line 2490537
    .line 2490538
    if-nez v4, :cond_6

    .line 2490539
    .line 2490540
    if-nez v7, :cond_7

    .line 2490541
    .line 2490542
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableHttpsAudioOnly:Ljava/lang/Boolean;

    .line 2490543
    .line 2490544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490545
    .line 2490546
    .line 2490547
    move-result v0

    .line 2490548
    if-nez v0, :cond_7

    .line 2490549
    .line 2490550
    if-nez v5, :cond_6

    .line 2490551
    .line 2490552
    goto :goto_4

    .line 2490553
    :cond_6
    const/4 v1, 0x0

    .line 2490554
    :cond_7
    :goto_4
    return v1

    .line 2490555
    :cond_8
    if-nez v0, :cond_9

    .line 2490556
    .line 2490557
    if-nez v3, :cond_9

    .line 2490558
    .line 2490559
    if-nez v4, :cond_9

    .line 2490560
    .line 2490561
    if-nez v5, :cond_9

    .line 2490562
    .line 2490563
    goto :goto_5

    .line 2490564
    :cond_9
    const/4 v1, 0x0

    .line 2490565
    :goto_5
    return v1
.end method

.method public isSurfaceAvailable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUsingSurfaceView()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "43"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public final loopPrePull()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "60"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x2

    .line 720912
    new-array v1, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 720916
    .line 720917
    iget v3, v3, Lcom/kwai/video/waynelive/PrePullConfig;->loopCnt:I

    .line 720918
    .line 720919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    aput-object v3, v1, v2

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 720926
    .line 720927
    iget v2, v2, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 720928
    .line 720929
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const/4 v3, 0x1

    .line 720934
    aput-object v2, v1, v3

    .line 720935
    .line 720936
    const-string v2, "loopPrePull loopCnt: %d hasLoopCnt: %d"

    .line 720937
    .line 720938
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullResetKernel(I)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/PrePullConfig;->shouldLoop()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_1

    .line 720955
    .line 720956
    new-instance v0, Ljava/util/Timer;

    .line 720957
    .line 720958
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 720962
    .line 720963
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;

    .line 720964
    .line 720965
    invoke-direct {v1, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$5;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720966
    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/PrePullConfig;->getIntervalTime()I

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    int-to-long v2, v2

    .line 720975
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 720976
    .line 720977
    .line 720978
    :cond_1
    return-void
.end method

.method public declared-synchronized moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/LivePlayerState;",
            ">;",
            "Lcom/kwai/video/waynelive/LivePlayerState;",
            ")Z"
        }
    .end annotation

    .line 40763392
    monitor-enter p0

    .line 40763393
    :try_start_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40763394
    .line 40763395
    const-string v1, "129"

    .line 40763396
    .line 40763397
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Boolean;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763411
    monitor-exit p0

    .line 40763412
    return p1

    .line 40763413
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763420
    .line 40763421
    .line 40763422
    const-string v2, "moveToState: "

    .line 40763423
    .line 40763424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    .line 40763427
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v1

    .line 40763434
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v1

    .line 40763445
    const/4 v2, 0x0

    .line 40763446
    if-nez v1, :cond_1

    .line 40763447
    .line 40763448
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763449
    .line 40763450
    .line 40763451
    move-result p1

    .line 40763452
    if-nez p1, :cond_1

    .line 40763453
    .line 40763454
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p1

    .line 40763458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763461
    .line 40763462
    .line 40763463
    const-string v3, "state move to "

    .line 40763464
    .line 40763465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763469
    .line 40763470
    .line 40763471
    const-string p2, ", but current state:"

    .line 40763472
    .line 40763473
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763474
    .line 40763475
    .line 40763476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763477
    .line 40763478
    .line 40763479
    const-string p2, " illegal!!!"

    .line 40763480
    .line 40763481
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763482
    .line 40763483
    .line 40763484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object p2

    .line 40763488
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763489
    .line 40763490
    .line 40763491
    monitor-exit p0

    .line 40763492
    return v2

    .line 40763493
    :cond_1
    :try_start_2
    const-class p1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 40763494
    .line 40763495
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763496
    .line 40763497
    .line 40763498
    move-result-object p1

    .line 40763499
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 40763500
    .line 40763501
    invoke-virtual {p1, p2, v2}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40763502
    .line 40763503
    .line 40763504
    const/4 p1, 0x1

    .line 40763505
    monitor-exit p0

    .line 40763506
    return p1

    .line 40763507
    :catchall_0
    move-exception p1

    .line 40763508
    monitor-exit p0

    .line 40763509
    throw p1
.end method

.method public mute()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 196609
    .line 196610
    const-string v1, "75"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "Default"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mute(Ljava/lang/String;)Z

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public mute(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "73"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    if-eqz v0, :cond_1

    .line 24182808
    .line 24182809
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    const-string v0, "mute token is Empty!"

    .line 24182814
    .line 24182815
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    const/4 p1, 0x0

    .line 24182819
    return p1

    .line 24182820
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 24182821
    .line 24182822
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v0

    .line 24182826
    if-nez v0, :cond_2

    .line 24182827
    .line 24182828
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 24182829
    .line 24182830
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182831
    .line 24182832
    .line 24182833
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v2, "mute token: "

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    const-string p1, " muteList: "

    .line 24182851
    .line 24182852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 24182856
    .line 24182857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result v3

    .line 24182870
    if-eqz v3, :cond_3

    .line 24182871
    .line 24182872
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v3

    .line 24182876
    check-cast v3, Ljava/lang/CharSequence;

    .line 24182877
    .line 24182878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182882
    .line 24182883
    .line 24182884
    move-result v3

    .line 24182885
    if-eqz v3, :cond_3

    .line 24182886
    .line 24182887
    const-string v3, "-"

    .line 24182888
    .line 24182889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 24182890
    .line 24182891
    .line 24182892
    goto :goto_0

    .line 24182893
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182894
    .line 24182895
    .line 24182896
    move-result-object p1

    .line 24182897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182898
    .line 24182899
    .line 24182900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182901
    .line 24182902
    .line 24182903
    move-result-object p1

    .line 24182904
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182905
    .line 24182906
    .line 24182907
    const/4 p1, 0x1

    .line 24182908
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 24182909
    .line 24182910
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyMediaPlayerVolume()V

    .line 24182911
    .line 24182912
    .line 24182913
    return p1
.end method

.method public onReceiveLiveData([B)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "172"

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
    new-instance v0, Ljava/util/HashMap;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 24182801
    .line 24182802
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance p1, Lorg/json/JSONObject;

    .line 24182806
    .line 24182807
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v1, "as"

    .line 24182811
    .line 24182812
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object p1

    .line 24182816
    if-nez p1, :cond_1

    .line 24182817
    .line 24182818
    return-void

    .line 24182819
    :cond_1
    const/4 v1, 0x0

    .line 24182820
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-ge v1, v2, :cond_3

    .line 24182825
    .line 24182826
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v3

    .line 24182834
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v4

    .line 24182838
    if-eqz v4, :cond_2

    .line 24182839
    .line 24182840
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v3

    .line 24182844
    check-cast v3, Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v2

    .line 24182850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v2

    .line 24182854
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 24182858
    .line 24182859
    goto :goto_0

    .line 24182860
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMainHandler:Landroid/os/Handler;

    .line 24182861
    .line 24182862
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;

    .line 24182863
    .line 24182864
    invoke-direct {v1, p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$8;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Ljava/util/Map;)V

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    return-void

    .line 24182871
    :catch_0
    move-exception p1

    .line 24182872
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v0

    .line 24182876
    const-string v1, "WayneLivePlayer"

    .line 24182877
    .line 24182878
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182882
    .line 24182883
    .line 24182884
    return-void
.end method

.method public onRenderingStart(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "167"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x1

    .line 17235980
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 17235981
    .line 17235982
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastDurInAfterRenderStart:I

    .line 17235983
    .line 17235984
    if-gez p1, :cond_1

    .line 17235985
    .line 17235986
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 17235987
    .line 17235988
    if-lez p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string/jumbo v1, "update empty dur sec "

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 17236018
    .line 17236019
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFinalEmptyReadSizeDurSec:I

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->updateQosMonitorConfig(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method

.method public final preConnect(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/Boolean;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "44"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 41091084
    .line 41091085
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 41091090
    .line 41091091
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091092
    .line 41091093
    .line 41091094
    move-result p2

    .line 41091095
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->preConnectWithLiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public preInit()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "45"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "preInit start"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    const/4 v0, 0x0

    .line 720925
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 720928
    .line 720929
    monitor-enter v1

    .line 720930
    const/4 v2, 0x1

    .line 720931
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    invoke-virtual {p0, v3, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_1

    .line 720940
    .line 720941
    iput v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :catchall_0
    move-exception v3

    .line 720945
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    const-string v6, "preInit error: "

    .line 720955
    .line 720956
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v6

    .line 720963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    invoke-static {v4, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    sget v4, Lhjd/b;->a:I

    .line 720974
    .line 720975
    if-eqz v4, :cond_1

    .line 720976
    .line 720977
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720978
    .line 720979
    .line 720980
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v3

    .line 720984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    const-string v5, "preInit end ret: "

    .line 720990
    .line 720991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 720995
    .line 720996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 721007
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 721008
    .line 721009
    if-ne v1, v2, :cond_2

    .line 721010
    .line 721011
    const/4 v0, 0x1

    .line 721012
    :cond_2
    return v0

    .line 721013
    :catchall_1
    move-exception v0

    .line 721014
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721015
    throw v0
.end method

.method public prePull()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "48"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "Default"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePull(Ljava/lang/String;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final prePull(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "49"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563676
    .line 17563677
    const-string v3, "prePullWithToken:[Status:%s][token:%s]%s"

    .line 17563678
    .line 17563679
    const/4 v4, 0x3

    .line 17563680
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const/4 v5, 0x0

    .line 17563687
    aput-object v0, v4, v5

    .line 17563688
    .line 17563689
    const/4 v0, 0x1

    .line 17563690
    aput-object p1, v4, v0

    .line 17563691
    .line 17563692
    const/4 p1, 0x2

    .line 17563693
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17563694
    .line 17563695
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/PrePullConfig;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v6

    .line 17563699
    aput-object v6, v4, p1

    .line 17563700
    .line 17563701
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    invoke-static {v1, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/PrePullConfig;->getEnablePrePull()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-nez p1, :cond_1

    .line 17563721
    .line 17563722
    goto/16 :goto_1

    .line 17563723
    .line 17563724
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 17563725
    .line 17563726
    monitor-enter p1

    .line 17563727
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->ERROR:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563732
    .line 17563733
    if-ne v1, v2, :cond_2

    .line 17563734
    .line 17563735
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    const-string v2, "now in error state, move to stop state try prePull"

    .line 17563740
    .line 17563741
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v1, Ljava/util/ArrayList;

    .line 17563745
    .line 17563746
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563750
    .line 17563751
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->INIT:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17563759
    .line 17563760
    if-eq v1, v2, :cond_3

    .line 17563761
    .line 17563762
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v1

    .line 17563770
    if-eqz v1, :cond_4

    .line 17563771
    .line 17563772
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startEveInfer()V

    .line 17563773
    .line 17563774
    .line 17563775
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 17563776
    .line 17563777
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->Request:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 17563778
    .line 17563779
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v2

    .line 17563783
    or-int/2addr v1, v2

    .line 17563784
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 17563785
    .line 17563786
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 17563787
    .line 17563788
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 17563789
    .line 17563790
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/PrePullConfig;->setPrePullWaitStartDurationMsStart()V

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v0, "public"

    .line 17563796
    .line 17563797
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullStart(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_0

    .line 17563801
    :catchall_0
    move-exception v0

    .line 17563802
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563809
    .line 17563810
    .line 17563811
    const-string v3, "prePull error: "

    .line 17563812
    .line 17563813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v3

    .line 17563820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    sget v1, Lhjd/b;->a:I

    .line 17563831
    .line 17563832
    if-eqz v1, :cond_4

    .line 17563833
    .line 17563834
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_4
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563838
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 17563839
    .line 17563840
    return p1

    .line 17563841
    :catchall_1
    move-exception v0

    .line 17563842
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563843
    throw v0

    .line 17563844
    :cond_5
    :goto_1
    return v5
.end method

.method public prePullAudioOnlySuccess()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "61"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "prePullAudioOnlySuccess isPrePulling: "

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720934
    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 720938
    .line 720939
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqSuccess:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    or-int/2addr v0, v1

    .line 720946
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 720949
    .line 720950
    iget v1, v0, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 720951
    .line 720952
    add-int/lit8 v1, v1, 0x1

    .line 720953
    .line 720954
    iput v1, v0, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 720955
    .line 720956
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->loopPrePull()V

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullSucceeded()V

    .line 720960
    .line 720961
    .line 720962
    :cond_1
    return-void
.end method

.method public prePullDecTypeStrategy()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;
    .locals 21

    .line 4653056
    move-object/from16 v1, p0

    .line 4653057
    .line 4653058
    const-string v2, "prePullDecTypeStrategy prePullVideo parse error! value:"

    .line 4653059
    .line 4653060
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 4653061
    .line 4653062
    const-string v3, "59"

    .line 4653063
    .line 4653064
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4653065
    .line 4653066
    .line 4653067
    move-result-object v0

    .line 4653068
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 4653069
    .line 4653070
    if-eq v0, v3, :cond_0

    .line 4653071
    .line 4653072
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;

    .line 4653073
    .line 4653074
    return-object v0

    .line 4653075
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653076
    .line 4653077
    .line 4653078
    move-result-object v0

    .line 4653079
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4653080
    .line 4653081
    const/4 v4, 0x1

    .line 4653082
    new-array v5, v4, [Ljava/lang/Object;

    .line 4653083
    .line 4653084
    iget v6, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653085
    .line 4653086
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4653087
    .line 4653088
    .line 4653089
    move-result-object v6

    .line 4653090
    const/4 v7, 0x0

    .line 4653091
    aput-object v6, v5, v7

    .line 4653092
    .line 4653093
    const-string v6, "[KwaiLiveEve] prePull start eveBlock:%.6f"

    .line 4653094
    .line 4653095
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4653096
    .line 4653097
    .line 4653098
    move-result-object v3

    .line 4653099
    invoke-static {v0, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653100
    .line 4653101
    .line 4653102
    new-instance v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;

    .line 4653103
    .line 4653104
    const/4 v0, 0x0

    .line 4653105
    invoke-direct {v3, v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V

    .line 4653106
    .line 4653107
    .line 4653108
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653109
    .line 4653110
    iget v5, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 4653111
    .line 4653112
    const/4 v6, 0x0

    .line 4653113
    if-lez v5, :cond_1

    .line 4653114
    .line 4653115
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enablePredict:I

    .line 4653116
    .line 4653117
    if-lez v0, :cond_1

    .line 4653118
    .line 4653119
    iget v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653120
    .line 4653121
    cmpg-float v0, v0, v6

    .line 4653122
    .line 4653123
    if-gez v0, :cond_1

    .line 4653124
    .line 4653125
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->waitEvePredictResult()V

    .line 4653126
    .line 4653127
    .line 4653128
    iput-boolean v4, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needEve:Z

    .line 4653129
    .line 4653130
    return-object v3

    .line 4653131
    :cond_1
    iput-boolean v7, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needEve:Z

    .line 4653132
    .line 4653133
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 4653134
    .line 4653135
    iget-object v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlaySessionId:Ljava/lang/String;

    .line 4653136
    .line 4653137
    iget v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653138
    .line 4653139
    invoke-virtual {v0, v5, v8}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->setPrePullStartInfoToCmtp(Ljava/lang/String;F)V

    .line 4653140
    .line 4653141
    .line 4653142
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653143
    .line 4653144
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->scoreStrategy:I

    .line 4653145
    .line 4653146
    const-wide/16 v8, 0x0

    .line 4653147
    .line 4653148
    if-ne v0, v4, :cond_3

    .line 4653149
    .line 4653150
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 4653151
    .line 4653152
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->getEnableWeakNetResultReport()J

    .line 4653153
    .line 4653154
    .line 4653155
    move-result-wide v10

    .line 4653156
    cmp-long v0, v10, v8

    .line 4653157
    .line 4653158
    if-lez v0, :cond_3

    .line 4653159
    .line 4653160
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 4653161
    .line 4653162
    iget v5, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->firstWaitDuration:I

    .line 4653163
    .line 4653164
    if-lez v5, :cond_2

    .line 4653165
    .line 4653166
    iget v10, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 4653167
    .line 4653168
    float-to-double v10, v10

    .line 4653169
    const-wide/16 v12, 0x0

    .line 4653170
    .line 4653171
    cmpg-double v14, v10, v12

    .line 4653172
    .line 4653173
    if-gez v14, :cond_2

    .line 4653174
    .line 4653175
    invoke-virtual {v1, v5, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->waitCmtpPredictResult(II)V

    .line 4653176
    .line 4653177
    .line 4653178
    iput-boolean v4, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needCmtp:Z

    .line 4653179
    .line 4653180
    return-object v3

    .line 4653181
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->getCmtpPredictResult()F

    .line 4653182
    .line 4653183
    .line 4653184
    move-result v0

    .line 4653185
    iput v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 4653186
    .line 4653187
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerStrategyStat:Ljava/util/Map;

    .line 4653188
    .line 4653189
    if-eqz v0, :cond_5

    .line 4653190
    .line 4653191
    const-string v5, "prePullVideo"

    .line 4653192
    .line 4653193
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653194
    .line 4653195
    .line 4653196
    move-result-object v0

    .line 4653197
    check-cast v0, Ljava/lang/String;

    .line 4653198
    .line 4653199
    if-eqz v0, :cond_5

    .line 4653200
    .line 4653201
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4653202
    .line 4653203
    .line 4653204
    move-result v0

    .line 4653205
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653206
    .line 4653207
    .line 4653208
    move-result-object v5

    .line 4653209
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4653210
    .line 4653211
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653212
    .line 4653213
    .line 4653214
    const-string v11, "prePullDecTypeStrategy prePullVideo value: "

    .line 4653215
    .line 4653216
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653217
    .line 4653218
    .line 4653219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653220
    .line 4653221
    .line 4653222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653223
    .line 4653224
    .line 4653225
    move-result-object v10

    .line 4653226
    invoke-static {v5, v10}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4653227
    .line 4653228
    .line 4653229
    if-lt v0, v4, :cond_4

    .line 4653230
    .line 4653231
    const/4 v5, 0x1

    .line 4653232
    goto :goto_0

    .line 4653233
    :cond_4
    const/4 v5, 0x0

    .line 4653234
    :goto_0
    :try_start_1
    iget-object v10, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653235
    .line 4653236
    invoke-static {v0}, Lcom/kwai/video/waynelive/LiveEveConfig;->convertSceneType(I)Ljava/lang/String;

    .line 4653237
    .line 4653238
    .line 4653239
    move-result-object v11

    .line 4653240
    iput-object v11, v10, Lcom/kwai/video/waynelive/PrePullConfig;->sceneType:Ljava/lang/String;

    .line 4653241
    .line 4653242
    iget-object v10, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653243
    .line 4653244
    invoke-static {v0}, Lcom/kwai/video/waynelive/LiveEveConfig;->convertSceneType(I)Ljava/lang/String;

    .line 4653245
    .line 4653246
    .line 4653247
    move-result-object v0

    .line 4653248
    iput-object v0, v10, Lcom/kwai/video/waynelive/LiveEveConfig;->sceneType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 4653249
    .line 4653250
    goto :goto_2

    .line 4653251
    :catch_0
    move-exception v0

    .line 4653252
    goto :goto_1

    .line 4653253
    :cond_5
    const/4 v5, 0x0

    .line 4653254
    goto :goto_2

    .line 4653255
    :catch_1
    move-exception v0

    .line 4653256
    const/4 v5, 0x0

    .line 4653257
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4653258
    .line 4653259
    .line 4653260
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653261
    .line 4653262
    .line 4653263
    move-result-object v10

    .line 4653264
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4653265
    .line 4653266
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653267
    .line 4653268
    .line 4653269
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653270
    .line 4653271
    .line 4653272
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653273
    .line 4653274
    .line 4653275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653276
    .line 4653277
    .line 4653278
    move-result-object v0

    .line 4653279
    invoke-static {v10, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653280
    .line 4653281
    .line 4653282
    :goto_2
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->getAdaptiveNetType()I

    .line 4653283
    .line 4653284
    .line 4653285
    move-result v10

    .line 4653286
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653287
    .line 4653288
    iget v11, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 4653289
    .line 4653290
    const/4 v12, 0x3

    .line 4653291
    if-ne v11, v12, :cond_6

    .line 4653292
    .line 4653293
    iget v11, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653294
    .line 4653295
    cmpl-float v11, v11, v6

    .line 4653296
    .line 4653297
    if-lez v11, :cond_6

    .line 4653298
    .line 4653299
    sget-object v11, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653300
    .line 4653301
    invoke-virtual {v11}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653302
    .line 4653303
    .line 4653304
    move-result v13

    .line 4653305
    iget-object v14, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653306
    .line 4653307
    iget-object v14, v14, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653308
    .line 4653309
    invoke-virtual {v0, v13, v14, v10}, Lcom/kwai/video/waynelive/LiveEveConfig;->getEveStrategyTimePeriod(ILjava/lang/String;I)Ljava/lang/String;

    .line 4653310
    .line 4653311
    .line 4653312
    move-result-object v0

    .line 4653313
    invoke-static {v0}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 4653314
    .line 4653315
    .line 4653316
    move-result v0

    .line 4653317
    if-eqz v0, :cond_6

    .line 4653318
    .line 4653319
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653320
    .line 4653321
    iget-object v13, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653322
    .line 4653323
    iget-object v13, v13, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653324
    .line 4653325
    invoke-virtual {v11}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653326
    .line 4653327
    .line 4653328
    move-result v11

    .line 4653329
    invoke-virtual {v0, v13, v11, v10, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBizBorder(Ljava/lang/String;IILcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)D

    .line 4653330
    .line 4653331
    .line 4653332
    move-result-wide v13

    .line 4653333
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653334
    .line 4653335
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBlockScore(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)F

    .line 4653336
    .line 4653337
    .line 4653338
    move-result v0

    .line 4653339
    float-to-double v8, v0

    .line 4653340
    cmpg-double v0, v8, v13

    .line 4653341
    .line 4653342
    if-gez v0, :cond_6

    .line 4653343
    .line 4653344
    iput v7, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653345
    .line 4653346
    const/4 v0, -0x4

    .line 4653347
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653348
    .line 4653349
    return-object v3

    .line 4653350
    :cond_6
    iput v7, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->kflvLivePreStrategy:I

    .line 4653351
    .line 4653352
    iget-boolean v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPreFetch:Z

    .line 4653353
    .line 4653354
    if-eqz v0, :cond_7

    .line 4653355
    .line 4653356
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653357
    .line 4653358
    .line 4653359
    move-result-object v0

    .line 4653360
    const-string v2, "prePullDecTypeStrategy prefetch loop, direct audioOnly prePull"

    .line 4653361
    .line 4653362
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653363
    .line 4653364
    .line 4653365
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653366
    .line 4653367
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653368
    .line 4653369
    .line 4653370
    move-result v0

    .line 4653371
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653372
    .line 4653373
    return-object v3

    .line 4653374
    :cond_7
    const/4 v8, 0x2

    .line 4653375
    const/4 v9, 0x4

    .line 4653376
    :try_start_2
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653377
    .line 4653378
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/PrePullConfig;->getPrefetch()Z

    .line 4653379
    .line 4653380
    .line 4653381
    move-result v0

    .line 4653382
    iget-object v11, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerStrategyStat:Ljava/util/Map;

    .line 4653383
    .line 4653384
    if-eqz v11, :cond_9

    .line 4653385
    .line 4653386
    const-string v13, "prefetch"

    .line 4653387
    .line 4653388
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653389
    .line 4653390
    .line 4653391
    move-result-object v11

    .line 4653392
    check-cast v11, Ljava/lang/String;

    .line 4653393
    .line 4653394
    if-eqz v11, :cond_9

    .line 4653395
    .line 4653396
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4653397
    .line 4653398
    .line 4653399
    move-result v0

    .line 4653400
    if-ne v0, v4, :cond_8

    .line 4653401
    .line 4653402
    const/4 v0, 0x1

    .line 4653403
    goto :goto_3

    .line 4653404
    :cond_8
    const/4 v0, 0x0

    .line 4653405
    :cond_9
    :goto_3
    iget-object v11, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653406
    .line 4653407
    iget-object v13, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653408
    .line 4653409
    iget-object v13, v13, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653410
    .line 4653411
    invoke-virtual {v11, v13}, Lcom/kwai/video/waynelive/PrePullConfig;->isPrefetchBiz(Ljava/lang/String;)Z

    .line 4653412
    .line 4653413
    .line 4653414
    move-result v11

    .line 4653415
    iget-object v13, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653416
    .line 4653417
    iget v14, v13, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 4653418
    .line 4653419
    if-lez v14, :cond_b

    .line 4653420
    .line 4653421
    iget v14, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653422
    .line 4653423
    cmpl-float v14, v14, v6

    .line 4653424
    .line 4653425
    if-lez v14, :cond_b

    .line 4653426
    .line 4653427
    iget-object v14, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653428
    .line 4653429
    iget-object v14, v14, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653430
    .line 4653431
    invoke-virtual {v13, v9, v14, v10}, Lcom/kwai/video/waynelive/LiveEveConfig;->getEveStrategyTimePeriod(ILjava/lang/String;I)Ljava/lang/String;

    .line 4653432
    .line 4653433
    .line 4653434
    move-result-object v13

    .line 4653435
    invoke-static {v13}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 4653436
    .line 4653437
    .line 4653438
    move-result v13

    .line 4653439
    if-eqz v13, :cond_b

    .line 4653440
    .line 4653441
    iget-object v13, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653442
    .line 4653443
    iget-object v14, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653444
    .line 4653445
    iget-object v14, v14, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653446
    .line 4653447
    invoke-virtual {v13, v14, v9, v10, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBizBorder(Ljava/lang/String;IILcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)D

    .line 4653448
    .line 4653449
    .line 4653450
    move-result-wide v13

    .line 4653451
    iget-object v15, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653452
    .line 4653453
    invoke-virtual {v15, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBlockScore(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)F

    .line 4653454
    .line 4653455
    .line 4653456
    move-result v15

    .line 4653457
    float-to-double v6, v15

    .line 4653458
    cmpl-double v15, v6, v13

    .line 4653459
    .line 4653460
    if-ltz v15, :cond_a

    .line 4653461
    .line 4653462
    goto :goto_4

    .line 4653463
    :cond_a
    const/4 v6, 0x0

    .line 4653464
    goto :goto_5

    .line 4653465
    :cond_b
    :goto_4
    const/4 v6, 0x1

    .line 4653466
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653467
    .line 4653468
    .line 4653469
    move-result-object v7

    .line 4653470
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4653471
    .line 4653472
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653473
    .line 4653474
    .line 4653475
    const-string v14, "prePullDecTypeStrategy prefetchFeedAllow:"

    .line 4653476
    .line 4653477
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653478
    .line 4653479
    .line 4653480
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4653481
    .line 4653482
    .line 4653483
    const-string v14, " prefetchBizAllow:"

    .line 4653484
    .line 4653485
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653486
    .line 4653487
    .line 4653488
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4653489
    .line 4653490
    .line 4653491
    const-string v14, " prefetchEveAllow: "

    .line 4653492
    .line 4653493
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653494
    .line 4653495
    .line 4653496
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4653497
    .line 4653498
    .line 4653499
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653500
    .line 4653501
    .line 4653502
    move-result-object v13

    .line 4653503
    invoke-static {v7, v13}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653504
    .line 4653505
    .line 4653506
    if-eqz v0, :cond_c

    .line 4653507
    .line 4653508
    if-eqz v11, :cond_c

    .line 4653509
    .line 4653510
    if-eqz v6, :cond_c

    .line 4653511
    .line 4653512
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653513
    .line 4653514
    .line 4653515
    move-result-object v0

    .line 4653516
    const-string v6, "prePullDecTypeStrategy will be prefetch and audioOnly prePull"

    .line 4653517
    .line 4653518
    invoke-static {v0, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653519
    .line 4653520
    .line 4653521
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653522
    .line 4653523
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653524
    .line 4653525
    .line 4653526
    move-result v0

    .line 4653527
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653528
    .line 4653529
    iput-boolean v4, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->hasPreFetch:Z

    .line 4653530
    .line 4653531
    iget v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->kflvLivePreStrategy:I

    .line 4653532
    .line 4653533
    add-int/2addr v0, v8

    .line 4653534
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->kflvLivePreStrategy:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 4653535
    .line 4653536
    return-object v3

    .line 4653537
    :catch_2
    move-exception v0

    .line 4653538
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4653539
    .line 4653540
    .line 4653541
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653542
    .line 4653543
    .line 4653544
    move-result-object v6

    .line 4653545
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4653546
    .line 4653547
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653548
    .line 4653549
    .line 4653550
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653551
    .line 4653552
    .line 4653553
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4653554
    .line 4653555
    .line 4653556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653557
    .line 4653558
    .line 4653559
    move-result-object v0

    .line 4653560
    invoke-static {v6, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653561
    .line 4653562
    .line 4653563
    :cond_c
    iget-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653564
    .line 4653565
    iget-object v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653566
    .line 4653567
    iget-object v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653568
    .line 4653569
    invoke-virtual {v0, v2, v10}, Lcom/kwai/video/waynelive/PrePullConfig;->livePrePullType(Ljava/lang/String;I)Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653570
    .line 4653571
    .line 4653572
    move-result-object v0

    .line 4653573
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653574
    .line 4653575
    .line 4653576
    move-result v0

    .line 4653577
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653578
    .line 4653579
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653580
    .line 4653581
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653582
    .line 4653583
    .line 4653584
    move-result v6

    .line 4653585
    if-eq v0, v6, :cond_18

    .line 4653586
    .line 4653587
    if-ne v10, v4, :cond_d

    .line 4653588
    .line 4653589
    const/4 v0, 0x1

    .line 4653590
    goto :goto_6

    .line 4653591
    :cond_d
    const/4 v0, 0x0

    .line 4653592
    :goto_6
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 4653593
    .line 4653594
    .line 4653595
    move-result v6

    .line 4653596
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 4653597
    .line 4653598
    .line 4653599
    move-result-object v7

    .line 4653600
    invoke-interface {v7}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653601
    .line 4653602
    .line 4653603
    move-result-object v7

    .line 4653604
    const-string v11, "networkScoreV2Mock"

    .line 4653605
    .line 4653606
    const/4 v13, -0x2

    .line 4653607
    invoke-interface {v7, v11, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653608
    .line 4653609
    .line 4653610
    move-result v7

    .line 4653611
    const/4 v11, -0x1

    .line 4653612
    if-lt v7, v11, :cond_e

    .line 4653613
    .line 4653614
    move v6, v7

    .line 4653615
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653616
    .line 4653617
    .line 4653618
    move-result-object v7

    .line 4653619
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4653620
    .line 4653621
    new-array v9, v9, [Ljava/lang/Object;

    .line 4653622
    .line 4653623
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4653624
    .line 4653625
    .line 4653626
    move-result-object v15

    .line 4653627
    const/16 v16, 0x0

    .line 4653628
    .line 4653629
    aput-object v15, v9, v16

    .line 4653630
    .line 4653631
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4653632
    .line 4653633
    .line 4653634
    move-result-object v15

    .line 4653635
    aput-object v15, v9, v4

    .line 4653636
    .line 4653637
    sget-wide v19, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J

    .line 4653638
    .line 4653639
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4653640
    .line 4653641
    .line 4653642
    move-result-object v15

    .line 4653643
    aput-object v15, v9, v8

    .line 4653644
    .line 4653645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4653646
    .line 4653647
    .line 4653648
    move-result-object v8

    .line 4653649
    aput-object v8, v9, v12

    .line 4653650
    .line 4653651
    const-string v8, "prePullDecTypeStrategy netType: %d(wifi: %b) 4gPrePullVideoTrafficCost: %dK, NqeScoreV2: %d, "

    .line 4653652
    .line 4653653
    invoke-static {v14, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4653654
    .line 4653655
    .line 4653656
    move-result-object v8

    .line 4653657
    invoke-static {v7, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653658
    .line 4653659
    .line 4653660
    if-nez v0, :cond_f

    .line 4653661
    .line 4653662
    iget-object v7, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653663
    .line 4653664
    invoke-virtual {v7}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastTrafficLimit()J

    .line 4653665
    .line 4653666
    .line 4653667
    move-result-wide v7

    .line 4653668
    const-wide/16 v17, 0x0

    .line 4653669
    .line 4653670
    cmp-long v9, v7, v17

    .line 4653671
    .line 4653672
    if-ltz v9, :cond_f

    .line 4653673
    .line 4653674
    sget-wide v7, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J

    .line 4653675
    .line 4653676
    iget-object v9, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653677
    .line 4653678
    invoke-virtual {v9}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastTrafficLimit()J

    .line 4653679
    .line 4653680
    .line 4653681
    move-result-wide v17

    .line 4653682
    cmp-long v9, v7, v17

    .line 4653683
    .line 4653684
    if-ltz v9, :cond_f

    .line 4653685
    .line 4653686
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653687
    .line 4653688
    .line 4653689
    move-result v0

    .line 4653690
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653691
    .line 4653692
    const/4 v0, -0x3

    .line 4653693
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653694
    .line 4653695
    return-object v3

    .line 4653696
    :cond_f
    iget-object v7, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653697
    .line 4653698
    iget-object v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653699
    .line 4653700
    iget-object v8, v8, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653701
    .line 4653702
    invoke-virtual {v7, v8, v10, v6}, Lcom/kwai/video/waynelive/PrePullConfig;->videoLastNqeScoreAllow(Ljava/lang/String;II)Z

    .line 4653703
    .line 4653704
    .line 4653705
    move-result v6

    .line 4653706
    if-nez v6, :cond_10

    .line 4653707
    .line 4653708
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653709
    .line 4653710
    .line 4653711
    move-result v0

    .line 4653712
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653713
    .line 4653714
    const/4 v0, -0x5

    .line 4653715
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653716
    .line 4653717
    return-object v3

    .line 4653718
    :cond_10
    iget-object v6, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653719
    .line 4653720
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/PrePullConfig;->getDisableAnchorAllow()Z

    .line 4653721
    .line 4653722
    .line 4653723
    move-result v6

    .line 4653724
    if-nez v6, :cond_12

    .line 4653725
    .line 4653726
    if-eqz v5, :cond_11

    .line 4653727
    .line 4653728
    iget-object v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 4653729
    .line 4653730
    invoke-virtual {v5, v10}, Lcom/kwai/video/waynelive/PrePullConfig;->isSceneAllowMobilePrePull(I)Z

    .line 4653731
    .line 4653732
    .line 4653733
    move-result v5

    .line 4653734
    if-nez v5, :cond_12

    .line 4653735
    .line 4653736
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653737
    .line 4653738
    .line 4653739
    move-result-object v0

    .line 4653740
    const/4 v4, 0x0

    .line 4653741
    new-array v4, v4, [Ljava/lang/Object;

    .line 4653742
    .line 4653743
    const-string v5, "prePullDecTypeStrategy fallback to audioOnly strategy because anchor not allow"

    .line 4653744
    .line 4653745
    invoke-static {v14, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4653746
    .line 4653747
    .line 4653748
    move-result-object v4

    .line 4653749
    invoke-static {v0, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653750
    .line 4653751
    .line 4653752
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653753
    .line 4653754
    .line 4653755
    move-result v0

    .line 4653756
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653757
    .line 4653758
    iput v11, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653759
    .line 4653760
    return-object v3

    .line 4653761
    :cond_12
    iget-object v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653762
    .line 4653763
    iget v6, v5, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 4653764
    .line 4653765
    if-lez v6, :cond_16

    .line 4653766
    .line 4653767
    sget-object v6, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 4653768
    .line 4653769
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653770
    .line 4653771
    .line 4653772
    move-result v7

    .line 4653773
    iget-object v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653774
    .line 4653775
    iget-object v8, v8, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653776
    .line 4653777
    invoke-virtual {v5, v7, v8, v10}, Lcom/kwai/video/waynelive/LiveEveConfig;->getEveStrategyTimePeriod(ILjava/lang/String;I)Ljava/lang/String;

    .line 4653778
    .line 4653779
    .line 4653780
    move-result-object v5

    .line 4653781
    invoke-static {v5}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 4653782
    .line 4653783
    .line 4653784
    move-result v5

    .line 4653785
    if-eqz v5, :cond_16

    .line 4653786
    .line 4653787
    iget-object v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653788
    .line 4653789
    iget v5, v5, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 4653790
    .line 4653791
    if-ne v5, v4, :cond_13

    .line 4653792
    .line 4653793
    iget-object v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653794
    .line 4653795
    iget-object v5, v5, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653796
    .line 4653797
    const-string v7, "4"

    .line 4653798
    .line 4653799
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4653800
    .line 4653801
    .line 4653802
    move-result v5

    .line 4653803
    if-eqz v5, :cond_13

    .line 4653804
    .line 4653805
    invoke-static {}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLastVodEveBlockScore()F

    .line 4653806
    .line 4653807
    .line 4653808
    move-result v5

    .line 4653809
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 4653810
    .line 4653811
    .line 4653812
    move-result-object v7

    .line 4653813
    new-array v8, v4, [Ljava/lang/Object;

    .line 4653814
    .line 4653815
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4653816
    .line 4653817
    .line 4653818
    move-result-object v9

    .line 4653819
    const/4 v11, 0x0

    .line 4653820
    aput-object v9, v8, v11

    .line 4653821
    .line 4653822
    const-string v9, "[KwaiLiveEve] strategy_1 vodLastblcokScore: %.6f"

    .line 4653823
    .line 4653824
    invoke-static {v14, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4653825
    .line 4653826
    .line 4653827
    move-result-object v8

    .line 4653828
    invoke-static {v7, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653829
    .line 4653830
    .line 4653831
    iput v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653832
    .line 4653833
    iput v4, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 4653834
    .line 4653835
    goto :goto_7

    .line 4653836
    :cond_13
    iget v5, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 4653837
    .line 4653838
    const/4 v7, 0x0

    .line 4653839
    cmpl-float v5, v5, v7

    .line 4653840
    .line 4653841
    if-lez v5, :cond_14

    .line 4653842
    .line 4653843
    :goto_7
    const/4 v5, 0x1

    .line 4653844
    goto :goto_8

    .line 4653845
    :cond_14
    const/4 v5, 0x0

    .line 4653846
    :goto_8
    iget-object v7, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653847
    .line 4653848
    iget-object v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 4653849
    .line 4653850
    iget-object v8, v8, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 4653851
    .line 4653852
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653853
    .line 4653854
    .line 4653855
    move-result v6

    .line 4653856
    invoke-virtual {v7, v8, v6, v10, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBizBorder(Ljava/lang/String;IILcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)D

    .line 4653857
    .line 4653858
    .line 4653859
    move-result-wide v6

    .line 4653860
    iget-object v8, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653861
    .line 4653862
    invoke-virtual {v8, v1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getBlockScore(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)F

    .line 4653863
    .line 4653864
    .line 4653865
    move-result v8

    .line 4653866
    if-eqz v5, :cond_15

    .line 4653867
    .line 4653868
    iget-object v9, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 4653869
    .line 4653870
    iget v9, v9, Lcom/kwai/video/waynelive/LiveEveConfig;->disableEveNotInit:I

    .line 4653871
    .line 4653872
    if-lez v9, :cond_15

    .line 4653873
    .line 4653874
    const v9, 0x462be800    # 11002.0f

    .line 4653875
    .line 4653876
    .line 4653877
    sub-float v9, v8, v9

    .line 4653878
    .line 4653879
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 4653880
    .line 4653881
    .line 4653882
    move-result v9

    .line 4653883
    float-to-double v9, v9

    .line 4653884
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 4653885
    .line 4653886
    .line 4653887
    .line 4653888
    .line 4653889
    cmpg-double v14, v9, v11

    .line 4653890
    .line 4653891
    if-gez v14, :cond_15

    .line 4653892
    .line 4653893
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653894
    .line 4653895
    .line 4653896
    move-result v0

    .line 4653897
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653898
    .line 4653899
    const/4 v0, -0x6

    .line 4653900
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653901
    .line 4653902
    return-object v3

    .line 4653903
    :cond_15
    if-eqz v5, :cond_16

    .line 4653904
    .line 4653905
    float-to-double v8, v8

    .line 4653906
    cmpg-double v5, v8, v6

    .line 4653907
    .line 4653908
    if-gez v5, :cond_16

    .line 4653909
    .line 4653910
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 4653911
    .line 4653912
    .line 4653913
    move-result v0

    .line 4653914
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullType:I

    .line 4653915
    .line 4653916
    iput v13, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653917
    .line 4653918
    return-object v3

    .line 4653919
    :cond_16
    if-nez v0, :cond_17

    .line 4653920
    .line 4653921
    iput-boolean v4, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needSet4GParam:Z

    .line 4653922
    .line 4653923
    :cond_17
    const/4 v2, 0x0

    .line 4653924
    iput v2, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->livePrePullFallback:I

    .line 4653925
    .line 4653926
    :cond_18
    return-object v3
.end method

.method public final prePullDelay(Ljava/lang/String;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "55"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "prepullDelayTimeOut"

    .line 17563668
    .line 17563669
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    if-nez p1, :cond_3

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563679
    .line 17563680
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-virtual {p1, v1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->getTimePeriod(Ljava/lang/String;)Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    invoke-static {p1}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    if-nez p1, :cond_1

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563694
    .line 17563695
    iget-boolean p1, p1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->hasDelayed:Z

    .line 17563696
    .line 17563697
    if-nez p1, :cond_2

    .line 17563698
    .line 17563699
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 17563700
    .line 17563701
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-ne p1, v1, :cond_2

    .line 17563708
    .line 17563709
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563710
    .line 17563711
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563712
    .line 17563713
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->ifNeedPrePullDelay(Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_2

    .line 17563720
    .line 17563721
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563722
    .line 17563723
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    invoke-virtual {p1, v1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->getPrePullDelayMs(Ljava/lang/String;)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563736
    .line 17563737
    const/4 v3, 0x1

    .line 17563738
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563739
    .line 17563740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v5

    .line 17563744
    aput-object v5, v4, v0

    .line 17563745
    .line 17563746
    const-string v5, "prepull delay: %d "

    .line 17563747
    .line 17563748
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    if-lez p1, :cond_2

    .line 17563756
    .line 17563757
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->startDelay()V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563763
    .line 17563764
    iput-boolean v3, v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->hasDelayed:Z

    .line 17563765
    .line 17563766
    new-instance v0, Ljava/util/Timer;

    .line 17563767
    .line 17563768
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 17563772
    .line 17563773
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;

    .line 17563774
    .line 17563775
    invoke-direct {v1, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$2;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 17563776
    .line 17563777
    .line 17563778
    int-to-long v4, p1

    .line 17563779
    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17563780
    .line 17563781
    .line 17563782
    return v3

    .line 17563783
    :cond_2
    return v0

    .line 17563784
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->endDelay()V

    .line 17563787
    .line 17563788
    .line 17563789
    return v0
.end method

.method public prePullResetKernel(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "56"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    if-eqz v0, :cond_3

    .line 17170447
    .line 17170448
    if-ne p1, v1, :cond_1

    .line 17170449
    .line 17170450
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 17170451
    .line 17170452
    :cond_1
    if-nez p1, :cond_2

    .line 17170453
    .line 17170454
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 17170455
    .line 17170456
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 17170457
    .line 17170458
    :cond_2
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    const-string v0, "StopPrePull"

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public prePullStart(Ljava/lang/String;)V
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202049
    .line 19202050
    const-string v1, "54"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202060
    .line 19202061
    const/4 v1, 0x0

    .line 19202062
    if-nez v0, :cond_1

    .line 19202063
    .line 19202064
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202065
    .line 19202066
    .line 19202067
    move-result-object p1

    .line 19202068
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19202069
    .line 19202070
    new-array v1, v1, [Ljava/lang/Object;

    .line 19202071
    .line 19202072
    const-string v2, "prePull start fail, mLiveMediaPlayer is null"

    .line 19202073
    .line 19202074
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202075
    .line 19202076
    .line 19202077
    move-result-object v0

    .line 19202078
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202079
    .line 19202080
    .line 19202081
    return-void

    .line 19202082
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v0

    .line 19202086
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19202087
    .line 19202088
    const/4 v3, 0x4

    .line 19202089
    new-array v4, v3, [Ljava/lang/Object;

    .line 19202090
    .line 19202091
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202092
    .line 19202093
    invoke-virtual {v5}, Lcom/kwai/video/waynelive/PrePullConfig;->toString()Ljava/lang/String;

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-object v5

    .line 19202097
    aput-object v5, v4, v1

    .line 19202098
    .line 19202099
    const/4 v5, 0x1

    .line 19202100
    aput-object p1, v4, v5

    .line 19202101
    .line 19202102
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202103
    .line 19202104
    iget-object v6, v6, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202105
    .line 19202106
    const/4 v7, 0x2

    .line 19202107
    aput-object v6, v4, v7

    .line 19202108
    .line 19202109
    const/4 v6, 0x3

    .line 19202110
    iget-boolean v8, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202111
    .line 19202112
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202113
    .line 19202114
    .line 19202115
    move-result-object v8

    .line 19202116
    aput-object v8, v4, v6

    .line 19202117
    .line 19202118
    const-string v6, "prePull start %s [reason:%s][bizType:%s][isPrePulling:%b]"

    .line 19202119
    .line 19202120
    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202121
    .line 19202122
    .line 19202123
    move-result-object v4

    .line 19202124
    invoke-static {v0, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202125
    .line 19202126
    .line 19202127
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202128
    .line 19202129
    if-nez v0, :cond_2

    .line 19202130
    .line 19202131
    return-void

    .line 19202132
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullDelayConfig:Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 19202133
    .line 19202134
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->hasDelayed:Z

    .line 19202135
    .line 19202136
    if-eqz v4, :cond_3

    .line 19202137
    .line 19202138
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202139
    .line 19202140
    iget-object v4, v4, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202141
    .line 19202142
    invoke-virtual {v0, v4}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->ifNeedPrePullDelay(Ljava/lang/String;)Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v0

    .line 19202146
    if-nez v0, :cond_7

    .line 19202147
    .line 19202148
    :cond_3
    const-string v0, "cmtpPrePullVideoLast"

    .line 19202149
    .line 19202150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202151
    .line 19202152
    .line 19202153
    move-result v0

    .line 19202154
    if-nez v0, :cond_7

    .line 19202155
    .line 19202156
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullDecTypeStrategy()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v0

    .line 19202160
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needEve:Z

    .line 19202161
    .line 19202162
    if-nez v4, :cond_5

    .line 19202163
    .line 19202164
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needCmtp:Z

    .line 19202165
    .line 19202166
    if-eqz v4, :cond_4

    .line 19202167
    .line 19202168
    goto :goto_0

    .line 19202169
    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyPrePullResult(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;)V

    .line 19202170
    .line 19202171
    .line 19202172
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 19202173
    .line 19202174
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->scoreStrategy:I

    .line 19202175
    .line 19202176
    if-ne v0, v5, :cond_7

    .line 19202177
    .line 19202178
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 19202179
    .line 19202180
    iget v4, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopReqDuration:I

    .line 19202181
    .line 19202182
    if-lez v4, :cond_7

    .line 19202183
    .line 19202184
    iget-boolean v4, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->isTimerTriggered:Z

    .line 19202185
    .line 19202186
    if-nez v4, :cond_7

    .line 19202187
    .line 19202188
    iget v0, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->strategyType:I

    .line 19202189
    .line 19202190
    if-lez v0, :cond_7

    .line 19202191
    .line 19202192
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v0

    .line 19202196
    new-array v4, v5, [Ljava/lang/Object;

    .line 19202197
    .line 19202198
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 19202199
    .line 19202200
    iget v6, v6, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopReqDuration:I

    .line 19202201
    .line 19202202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object v6

    .line 19202206
    aput-object v6, v4, v1

    .line 19202207
    .line 19202208
    const-string v6, "cmtp loop req duration: %d"

    .line 19202209
    .line 19202210
    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v4

    .line 19202214
    invoke-static {v0, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202215
    .line 19202216
    .line 19202217
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 19202218
    .line 19202219
    iget v0, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopReqDuration:I

    .line 19202220
    .line 19202221
    invoke-virtual {p0, v0, v7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->waitCmtpPredictResult(II)V

    .line 19202222
    .line 19202223
    .line 19202224
    goto :goto_2

    .line 19202225
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202226
    .line 19202227
    .line 19202228
    move-result-object p1

    .line 19202229
    new-array v3, v5, [Ljava/lang/Object;

    .line 19202230
    .line 19202231
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PrePullTypeStrategyResult;->needEve:Z

    .line 19202232
    .line 19202233
    if-eqz v0, :cond_6

    .line 19202234
    .line 19202235
    const-string v0, "eve"

    .line 19202236
    .line 19202237
    goto :goto_1

    .line 19202238
    :cond_6
    const-string v0, "cmtp"

    .line 19202239
    .line 19202240
    :goto_1
    aput-object v0, v3, v1

    .line 19202241
    .line 19202242
    const-string v0, "need wait %s result, stop later process"

    .line 19202243
    .line 19202244
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v0

    .line 19202248
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202249
    .line 19202250
    .line 19202251
    return-void

    .line 19202252
    :cond_7
    :goto_2
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202253
    .line 19202254
    if-nez v0, :cond_8

    .line 19202255
    .line 19202256
    return-void

    .line 19202257
    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullDelay(Ljava/lang/String;)Z

    .line 19202258
    .line 19202259
    .line 19202260
    move-result p1

    .line 19202261
    if-eqz p1, :cond_9

    .line 19202262
    .line 19202263
    return-void

    .line 19202264
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202265
    .line 19202266
    .line 19202267
    move-result-object p1

    .line 19202268
    new-array v0, v7, [Ljava/lang/Object;

    .line 19202269
    .line 19202270
    iget v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202271
    .line 19202272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v4

    .line 19202276
    aput-object v4, v0, v1

    .line 19202277
    .line 19202278
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullFallback:I

    .line 19202279
    .line 19202280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v1

    .line 19202284
    aput-object v1, v0, v5

    .line 19202285
    .line 19202286
    const-string v1, "prePullType: %d fallback: %d"

    .line 19202287
    .line 19202288
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-object v0

    .line 19202292
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202293
    .line 19202294
    .line 19202295
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202296
    .line 19202297
    const-wide/16 v0, 0x0

    .line 19202298
    .line 19202299
    const-string v2, "start-on-prepared"

    .line 19202300
    .line 19202301
    invoke-interface {p1, v3, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202302
    .line 19202303
    .line 19202304
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202305
    .line 19202306
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202307
    .line 19202308
    int-to-long v0, v0

    .line 19202309
    const-string v2, "is-live-pre-pull"

    .line 19202310
    .line 19202311
    invoke-interface {p1, v3, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202312
    .line 19202313
    .line 19202314
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202315
    .line 19202316
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19202317
    .line 19202318
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19202319
    .line 19202320
    .line 19202321
    move-result v0

    .line 19202322
    if-eq p1, v0, :cond_a

    .line 19202323
    .line 19202324
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202325
    .line 19202326
    const-wide/16 v0, 0x1

    .line 19202327
    .line 19202328
    const-string v2, "pre_pull_state"

    .line 19202329
    .line 19202330
    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202331
    .line 19202332
    .line 19202333
    goto :goto_3

    .line 19202334
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202335
    .line 19202336
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202337
    .line 19202338
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastHalfDropCnt()I

    .line 19202339
    .line 19202340
    .line 19202341
    move-result v0

    .line 19202342
    int-to-long v0, v0

    .line 19202343
    const-string v2, "enable-live-pre-pull-video-half-drop"

    .line 19202344
    .line 19202345
    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202346
    .line 19202347
    .line 19202348
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202349
    .line 19202350
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202351
    .line 19202352
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastAdaptiveHalfDrop()I

    .line 19202353
    .line 19202354
    .line 19202355
    move-result v0

    .line 19202356
    int-to-long v0, v0

    .line 19202357
    const-string v2, "enable-live-pre-pull-video-adaptive-drop"

    .line 19202358
    .line 19202359
    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202360
    .line 19202361
    .line 19202362
    :goto_3
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202363
    .line 19202364
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202365
    .line 19202366
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLivePrePullType(I)V

    .line 19202367
    .line 19202368
    .line 19202369
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 19202370
    .line 19202371
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202372
    .line 19202373
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->setFirstPrePullTime(I)V

    .line 19202374
    .line 19202375
    .line 19202376
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202377
    .line 19202378
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19202379
    .line 19202380
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19202381
    .line 19202382
    .line 19202383
    move-result v0

    .line 19202384
    if-ne p1, v0, :cond_b

    .line 19202385
    .line 19202386
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202387
    .line 19202388
    invoke-interface {p1, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 19202389
    .line 19202390
    .line 19202391
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19202392
    .line 19202393
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqOnlyAudio:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 19202394
    .line 19202395
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 19202396
    .line 19202397
    .line 19202398
    move-result v0

    .line 19202399
    or-int/2addr p1, v0

    .line 19202400
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19202401
    .line 19202402
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 19202403
    .line 19202404
    add-int/2addr p1, v5

    .line 19202405
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 19202406
    .line 19202407
    goto :goto_4

    .line 19202408
    :cond_b
    iput-boolean v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasPrePullVideoOnce:Z

    .line 19202409
    .line 19202410
    :goto_4
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202411
    .line 19202412
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKflvLivePreStrategy:I

    .line 19202413
    .line 19202414
    int-to-long v0, v0

    .line 19202415
    const-string v2, "live_pre_strategy"

    .line 19202416
    .line 19202417
    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202418
    .line 19202419
    .line 19202420
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202421
    .line 19202422
    invoke-interface {p1, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    .line 19202423
    .line 19202424
    .line 19202425
    const-string p1, "prepull"

    .line 19202426
    .line 19202427
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prepareStart(Ljava/lang/String;)V

    .line 19202428
    .line 19202429
    .line 19202430
    return-void
.end method

.method public prePullSucceeded()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "62"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v2, "prePullSucceeded isPrePulling: "

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_1

    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;

    .line 720954
    .line 720955
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;->onPrePullSucceeded()V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    const/4 v0, 0x1

    .line 720960
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mOncePrepullSucceeded:Z

    .line 720961
    .line 720962
    :cond_2
    return-void
.end method

.method public prepareForStartAnim()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->k()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->k()V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    return-void
.end method

.method public prepareForStopAnim()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->l()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->l()V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    return-void
.end method

.method public final prepareStart(Ljava/lang/String;)V
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202049
    .line 19202050
    const-string v1, "63"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202060
    .line 19202061
    if-eqz v0, :cond_1

    .line 19202062
    .line 19202063
    const-string v0, "play"

    .line 19202064
    .line 19202065
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202066
    .line 19202067
    .line 19202068
    move-result p1

    .line 19202069
    if-eqz p1, :cond_1

    .line 19202070
    .line 19202071
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->resetPrePullOption()V

    .line 19202072
    .line 19202073
    .line 19202074
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202075
    .line 19202076
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202077
    .line 19202078
    const-wide/16 v1, 0x0

    .line 19202079
    .line 19202080
    const-wide/16 v3, 0x1

    .line 19202081
    .line 19202082
    if-eqz v0, :cond_2

    .line 19202083
    .line 19202084
    move-wide v5, v3

    .line 19202085
    goto :goto_0

    .line 19202086
    :cond_2
    move-wide v5, v1

    .line 19202087
    :goto_0
    const/4 v0, 0x1

    .line 19202088
    const-string v7, "live_is_prepull"

    .line 19202089
    .line 19202090
    invoke-interface {p1, v0, v7, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202091
    .line 19202092
    .line 19202093
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202094
    .line 19202095
    iget-boolean v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 19202096
    .line 19202097
    if-eqz v5, :cond_3

    .line 19202098
    .line 19202099
    move-wide v1, v3

    .line 19202100
    :cond_3
    const/4 v5, 0x4

    .line 19202101
    const-string v6, "enable-use-dumy-surface"

    .line 19202102
    .line 19202103
    invoke-interface {p1, v5, v6, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202104
    .line 19202105
    .line 19202106
    new-instance p1, Ljava/util/ArrayList;

    .line 19202107
    .line 19202108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19202109
    .line 19202110
    .line 19202111
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19202112
    .line 19202113
    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 19202114
    .line 19202115
    .line 19202116
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->initKernalPlayer()V

    .line 19202117
    .line 19202118
    .line 19202119
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202120
    .line 19202121
    const/4 v1, 0x0

    .line 19202122
    if-eqz p1, :cond_5

    .line 19202123
    .line 19202124
    new-instance p1, Ljava/util/HashMap;

    .line 19202125
    .line 19202126
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19202127
    .line 19202128
    .line 19202129
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastHeaders:Ljava/util/Map;

    .line 19202130
    .line 19202131
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19202132
    .line 19202133
    .line 19202134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202135
    .line 19202136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202137
    .line 19202138
    .line 19202139
    const-string v3, "WLPrePull"

    .line 19202140
    .line 19202141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202142
    .line 19202143
    .line 19202144
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 19202145
    .line 19202146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202147
    .line 19202148
    .line 19202149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202150
    .line 19202151
    .line 19202152
    move-result-object v2

    .line 19202153
    const-string/jumbo v3, "x-aegon-socket-isolation-key"

    .line 19202154
    .line 19202155
    .line 19202156
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202157
    .line 19202158
    .line 19202159
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202160
    .line 19202161
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

    .line 19202162
    .line 19202163
    .line 19202164
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 19202165
    .line 19202166
    add-int/2addr p1, v0

    .line 19202167
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 19202168
    .line 19202169
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 19202170
    .line 19202171
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 19202172
    .line 19202173
    invoke-virtual {p1, v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 19202174
    .line 19202175
    .line 19202176
    move-result p1

    .line 19202177
    if-nez p1, :cond_4

    .line 19202178
    .line 19202179
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 19202180
    .line 19202181
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->addPrePullPlayerNum()V

    .line 19202182
    .line 19202183
    .line 19202184
    :cond_4
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202185
    .line 19202186
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19202187
    .line 19202188
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19202189
    .line 19202190
    .line 19202191
    move-result v2

    .line 19202192
    if-ne p1, v2, :cond_7

    .line 19202193
    .line 19202194
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 19202195
    .line 19202196
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->disableFirstXPlayersUseYSoftDecoders()V

    .line 19202197
    .line 19202198
    .line 19202199
    goto :goto_1

    .line 19202200
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDropRepeatPkt:Z

    .line 19202201
    .line 19202202
    if-eqz p1, :cond_6

    .line 19202203
    .line 19202204
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202205
    .line 19202206
    const-string v2, "enable-drop-repeat-pkt"

    .line 19202207
    .line 19202208
    invoke-interface {p1, v5, v2, v3, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202209
    .line 19202210
    .line 19202211
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202212
    .line 19202213
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 19202214
    .line 19202215
    const-string v4, "last-live-gop-index"

    .line 19202216
    .line 19202217
    invoke-interface {p1, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202218
    .line 19202219
    .line 19202220
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202221
    .line 19202222
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 19202223
    .line 19202224
    const-string v4, "last-live-audio-pts"

    .line 19202225
    .line 19202226
    invoke-interface {p1, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202227
    .line 19202228
    .line 19202229
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 19202230
    .line 19202231
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidVideoGop:J

    .line 19202232
    .line 19202233
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 19202234
    .line 19202235
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastValidAudioPts:J

    .line 19202236
    .line 19202237
    const-wide/16 v2, -0x1

    .line 19202238
    .line 19202239
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastVideoGop:J

    .line 19202240
    .line 19202241
    const-wide/32 v2, -0x460cfbb6

    .line 19202242
    .line 19202243
    .line 19202244
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastAudioPts:J

    .line 19202245
    .line 19202246
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDecoderSwitchStrategy:Lcom/kwai/video/waynelive/DecoderSwitchStrategy;

    .line 19202247
    .line 19202248
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202249
    .line 19202250
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-wide v2

    .line 19202254
    invoke-virtual {p1, v2, v3, v1}, Lcom/kwai/video/waynelive/DecoderSwitchStrategy;->enableFirstXPlayersUseYSoftDecoders(JZ)V

    .line 19202255
    .line 19202256
    .line 19202257
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202258
    .line 19202259
    const/4 v2, 0x2

    .line 19202260
    if-eqz p1, :cond_8

    .line 19202261
    .line 19202262
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202263
    .line 19202264
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202265
    .line 19202266
    const/4 v3, 0x0

    .line 19202267
    invoke-interface {p1, v3, v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateDataSource(Ljava/lang/String;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202268
    .line 19202269
    .line 19202270
    goto :goto_2

    .line 19202271
    :catch_0
    move-exception p1

    .line 19202272
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202273
    .line 19202274
    .line 19202275
    move-result-object v3

    .line 19202276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19202277
    .line 19202278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202279
    .line 19202280
    .line 19202281
    const-string/jumbo v5, "updateDataSource step_2 occur exception! error: "

    .line 19202282
    .line 19202283
    .line 19202284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202285
    .line 19202286
    .line 19202287
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object p1

    .line 19202291
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202292
    .line 19202293
    .line 19202294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object p1

    .line 19202298
    invoke-static {v3, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202299
    .line 19202300
    .line 19202301
    goto :goto_2

    .line 19202302
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202303
    .line 19202304
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    .line 19202305
    .line 19202306
    .line 19202307
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202308
    .line 19202309
    if-nez p1, :cond_9

    .line 19202310
    .line 19202311
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->beginLoading()V

    .line 19202312
    .line 19202313
    .line 19202314
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202315
    .line 19202316
    .line 19202317
    move-result-object p1

    .line 19202318
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 19202319
    .line 19202320
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->getStrTrace()Ljava/lang/String;

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-object v3

    .line 19202324
    invoke-static {p1, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202325
    .line 19202326
    .line 19202327
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202328
    .line 19202329
    .line 19202330
    move-result-object p1

    .line 19202331
    new-array v2, v2, [Ljava/lang/Object;

    .line 19202332
    .line 19202333
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 19202334
    .line 19202335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202336
    .line 19202337
    .line 19202338
    move-result-object v3

    .line 19202339
    aput-object v3, v2, v1

    .line 19202340
    .line 19202341
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 19202342
    .line 19202343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v3

    .line 19202347
    aput-object v3, v2, v0

    .line 19202348
    .line 19202349
    const-string v0, "prepareStart fastQosMonitor fastIndex:%d nowIndex:%d"

    .line 19202350
    .line 19202351
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202352
    .line 19202353
    .line 19202354
    move-result-object v0

    .line 19202355
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202356
    .line 19202357
    .line 19202358
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastQosMonitorIndex:I

    .line 19202359
    .line 19202360
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 19202361
    .line 19202362
    if-le p1, v0, :cond_b

    .line 19202363
    .line 19202364
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 19202365
    .line 19202366
    if-lez p1, :cond_a

    .line 19202367
    .line 19202368
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202369
    .line 19202370
    .line 19202371
    move-result-object p1

    .line 19202372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202373
    .line 19202374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202375
    .line 19202376
    .line 19202377
    const-string v2, "fast retry "

    .line 19202378
    .line 19202379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202380
    .line 19202381
    .line 19202382
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 19202383
    .line 19202384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202385
    .line 19202386
    .line 19202387
    const-string v2, "s after prepareAsync"

    .line 19202388
    .line 19202389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202390
    .line 19202391
    .line 19202392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object v0

    .line 19202396
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202397
    .line 19202398
    .line 19202399
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 19202400
    .line 19202401
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mFastRetryEmptyDuration:I

    .line 19202402
    .line 19202403
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->updateQosMonitorConfig(I)V

    .line 19202404
    .line 19202405
    .line 19202406
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 19202407
    .line 19202408
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202409
    .line 19202410
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->startMonitor(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 19202411
    .line 19202412
    .line 19202413
    :cond_b
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 19202414
    .line 19202415
    return-void
.end method

.method public registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L:Ljava/lang/Object;",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
            "TMODE",
            "L;",
            "T",
            "Listener;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "23"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public final releaseExtSurface()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "132"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    if-eqz v0, :cond_2

    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 720919
    .line 720920
    .line 720921
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 720922
    .line 720923
    iput-object v1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720924
    .line 720925
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 720926
    .line 720927
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurface:Landroid/view/Surface;

    .line 720928
    .line 720929
    if-eqz v0, :cond_4

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720932
    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurface(Landroid/view/Surface;)V

    .line 720936
    .line 720937
    .line 720938
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 720939
    .line 720940
    iput-object v1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurface:Landroid/view/Surface;

    .line 720941
    .line 720942
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720943
    .line 720944
    if-eqz v0, :cond_5

    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_5
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720952
    .line 720953
    return-void
.end method

.method public final releaseKernalPlayer()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "136"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-eqz v0, :cond_2

    .line 720915
    .line 720916
    const/4 v0, 0x0

    .line 720917
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720918
    .line 720919
    .line 720920
    move-result-wide v2

    .line 720921
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720922
    .line 720923
    const/4 v5, 0x1

    .line 720924
    invoke-interface {v4, v1, v0, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateDataSource(Ljava/lang/String;II)I

    .line 720925
    .line 720926
    .line 720927
    move-result v4

    .line 720928
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720929
    .line 720930
    .line 720931
    move-result-wide v6

    .line 720932
    sub-long/2addr v6, v2

    .line 720933
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string v8, "releaseKernalPlayer updateDataSource step_0 ret:"

    .line 720943
    .line 720944
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v8, " cost:"

    .line 720951
    .line 720952
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    if-nez v4, :cond_1

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_1
    const/4 v5, 0x0

    .line 720969
    :goto_0
    iput-boolean v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 720970
    .line 720971
    if-eqz v4, :cond_2

    .line 720972
    .line 720973
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 720974
    .line 720975
    const-string/jumbo v3, "update_source_err_fallback"

    .line 720976
    .line 720977
    .line 720978
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v4

    .line 720982
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addLastReportKV(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720983
    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :catch_0
    move-exception v2

    .line 720987
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v3

    .line 720991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v5, "releaseKernalPlayer updateDataSource occur Exception!!! error:"

    .line 720997
    .line 720998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v5

    .line 721005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v4

    .line 721012
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 721016
    .line 721017
    .line 721018
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 721019
    .line 721020
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 721021
    .line 721022
    if-nez v0, :cond_3

    .line 721023
    .line 721024
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721025
    .line 721026
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releasePlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 721027
    .line 721028
    .line 721029
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721030
    .line 721031
    :cond_3
    return-void
.end method

.method public final releasePlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "138"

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
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 24182799
    .line 24182800
    if-nez v0, :cond_2

    .line 24182801
    .line 24182802
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stopLiveStatTimerImmediately()V

    .line 24182803
    .line 24182804
    .line 24182805
    :cond_2
    const/4 v0, 0x0

    .line 24182806
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 24182807
    .line 24182808
    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    invoke-interface {p1, v1, v1}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurface(Landroid/view/Surface;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 24182844
    .line 24182845
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 24182846
    .line 24182847
    invoke-virtual {v1, v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v1

    .line 24182851
    if-nez v1, :cond_3

    .line 24182852
    .line 24182853
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    invoke-interface {v1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_3
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 24182864
    .line 24182865
    .line 24182866
    const/4 v1, 0x2

    .line 24182867
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 24182871
    .line 24182872
    .line 24182873
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync()V

    .line 24182874
    .line 24182875
    .line 24182876
    return-void
.end method

.method public final releasePlayer(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "137"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    const-string v0, "releaseMediaPlayer"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->stopMonitor()V

    .line 17563671
    .line 17563672
    .line 17563673
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 17563674
    .line 17563675
    if-eqz p1, :cond_1

    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 17563678
    .line 17563679
    iget p1, p1, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEmptyReadSizeDurationSec:I

    .line 17563680
    .line 17563681
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->updateQosMonitorConfig(I)V

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLock:Ljava/lang/Object;

    .line 17563685
    .line 17563686
    monitor-enter p1

    .line 17563687
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563688
    .line 17563689
    if-eqz v0, :cond_3

    .line 17563690
    .line 17563691
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mProcessors:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    if-eqz v1, :cond_2

    .line 17563706
    .line 17563707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    check-cast v1, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;

    .line 17563712
    .line 17563713
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerDestroy()V

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563722
    .line 17563723
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v1

    .line 17563727
    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->removeLivePlayerFromEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->checkSupportNotRecreateKernalRetry()V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseKernalPlayer()V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updatePlayDuration()V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563740
    const/4 p1, 0x0

    .line 17563741
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsBuffering:Z

    .line 17563742
    .line 17563743
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 17563744
    .line 17563745
    if-eqz v0, :cond_4

    .line 17563746
    .line 17563747
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_4
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 17563751
    .line 17563752
    add-int/lit8 v0, v0, 0x1

    .line 17563753
    .line 17563754
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryPlayerNoRenderingStartCnt:I

    .line 17563755
    .line 17563756
    :goto_1
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 17563757
    .line 17563758
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsRenderingStarted:Z

    .line 17563759
    .line 17563760
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 17563761
    .line 17563762
    const/4 v0, 0x0

    .line 17563763
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 17563764
    .line 17563765
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkLiveStreamTypeCache:I

    .line 17563766
    .line 17563767
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17563768
    .line 17563769
    .line 17563770
    return-void

    .line 17563771
    :catchall_0
    move-exception v0

    .line 17563772
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563773
    throw v0
.end method

.method public releasePreviousSurface()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "133"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "render releasePreviousSurface mPreviousSurface: "

    .line 720917
    .line 720918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreviousSurface:Landroid/view/Surface;

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreviousSurface:Landroid/view/Surface;

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 720938
    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 720942
    .line 720943
    .line 720944
    :cond_1
    const/4 v0, 0x0

    .line 720945
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreviousSurface:Landroid/view/Surface;

    .line 720946
    .line 720947
    :cond_2
    return-void
.end method

.method public final releaseSurface(ZZZ)V
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v3

    .line 51642388
    const-class v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642389
    .line 51642390
    const-string v6, "131"

    .line 51642391
    .line 51642392
    move-object v4, p0

    .line 51642393
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v0

    .line 51642397
    if-eqz v0, :cond_0

    .line 51642398
    .line 51642399
    return-void

    .line 51642400
    :cond_0
    if-eqz p3, :cond_2

    .line 51642401
    .line 51642402
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642403
    .line 51642404
    if-eqz v0, :cond_1

    .line 51642405
    .line 51642406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 51642407
    .line 51642408
    .line 51642409
    move-result v0

    .line 51642410
    if-nez v0, :cond_1

    .line 51642411
    .line 51642412
    goto :goto_0

    .line 51642413
    :cond_1
    const/4 v0, 0x0

    .line 51642414
    goto :goto_1

    .line 51642415
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51642416
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 51642417
    .line 51642418
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v0

    .line 51642422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642425
    .line 51642426
    .line 51642427
    const-string v2, "render releaseSurface ReleaseSurfaceTexture: "

    .line 51642428
    .line 51642429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642433
    .line 51642434
    .line 51642435
    const-string v2, " DelayReleaseSurface: "

    .line 51642436
    .line 51642437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642441
    .line 51642442
    .line 51642443
    const-string v2, " RemainLastSurface: "

    .line 51642444
    .line 51642445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642446
    .line 51642447
    .line 51642448
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    const-string p3, " ReleaseSurface: "

    .line 51642452
    .line 51642453
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642454
    .line 51642455
    .line 51642456
    iget-boolean p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 51642457
    .line 51642458
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642459
    .line 51642460
    .line 51642461
    const-string p3, " mSurface: "

    .line 51642462
    .line 51642463
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642464
    .line 51642465
    .line 51642466
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642467
    .line 51642468
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object p3

    .line 51642475
    invoke-static {v0, p3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releasePreviousSurface()V

    .line 51642479
    .line 51642480
    .line 51642481
    const/4 p3, 0x0

    .line 51642482
    if-eqz p2, :cond_3

    .line 51642483
    .line 51642484
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642485
    .line 51642486
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreviousSurface:Landroid/view/Surface;

    .line 51642487
    .line 51642488
    iput-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642489
    .line 51642490
    goto :goto_2

    .line 51642491
    :cond_3
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642492
    .line 51642493
    if-eqz p2, :cond_4

    .line 51642494
    .line 51642495
    invoke-interface {p2, p3}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 51642496
    .line 51642497
    .line 51642498
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642499
    .line 51642500
    if-eqz p2, :cond_6

    .line 51642501
    .line 51642502
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->shouldReleaseSurface:Z

    .line 51642503
    .line 51642504
    if-eqz v0, :cond_5

    .line 51642505
    .line 51642506
    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    .line 51642507
    .line 51642508
    .line 51642509
    :cond_5
    iput-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642510
    .line 51642511
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642512
    .line 51642513
    if-eqz p2, :cond_9

    .line 51642514
    .line 51642515
    if-eqz p1, :cond_7

    .line 51642516
    .line 51642517
    const/16 p1, 0x14

    .line 51642518
    .line 51642519
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 51642520
    .line 51642521
    .line 51642522
    move-result p1

    .line 51642523
    if-eqz p1, :cond_7

    .line 51642524
    .line 51642525
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642526
    .line 51642527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->m()V

    .line 51642528
    .line 51642529
    .line 51642530
    :cond_7
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642531
    .line 51642532
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 51642533
    .line 51642534
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 51642535
    .line 51642536
    .line 51642537
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642538
    .line 51642539
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 51642540
    .line 51642541
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642542
    .line 51642543
    .line 51642544
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642545
    .line 51642546
    const-string v1, "29"

    .line 51642547
    .line 51642548
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642549
    .line 51642550
    .line 51642551
    move-result v0

    .line 51642552
    if-eqz v0, :cond_8

    .line 51642553
    .line 51642554
    goto :goto_3

    .line 51642555
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c:Ljava/util/Set;

    .line 51642556
    .line 51642557
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51642558
    .line 51642559
    .line 51642560
    :cond_9
    :goto_3
    iput-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642561
    .line 51642562
    return-void
.end method

.method public removeLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "96"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->removeErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public removeOnVideoRendingStartAfterBufferingListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "125"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderAfterBufferStartList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public removeQualityChangeListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "98"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->removeOnQualityChangedListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24969217
    .line 24969218
    const-string v1, "127"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-nez p1, :cond_1

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_1
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24969231
    .line 24969232
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->unregisterPlayerStateChangedListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public removeStopPlayToken(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "70"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v2, "removeTokentoken: "

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 25034788
    .line 25034789
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public final resetPrePullOption()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "52"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    const/4 v1, 0x0

    .line 720912
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLivePrePullType(I)V

    .line 720913
    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720916
    .line 720917
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720921
    .line 720922
    const-wide/16 v1, 0x1

    .line 720923
    .line 720924
    const/4 v3, 0x4

    .line 720925
    const-string v4, "start-on-prepared"

    .line 720926
    .line 720927
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720931
    .line 720932
    const-string v1, "is-live-pre-pull"

    .line 720933
    .line 720934
    const-wide/16 v4, 0x0

    .line 720935
    .line 720936
    invoke-interface {v0, v3, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    const-string v2, "pre_pull_state"

    .line 720943
    .line 720944
    invoke-interface {v0, v1, v2, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720948
    .line 720949
    const-string v2, "live_pre_strategy"

    .line 720950
    .line 720951
    invoke-interface {v0, v1, v2, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720952
    .line 720953
    .line 720954
    :cond_1
    return-void
.end method

.method public resetRetryCount()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 196610
    .line 196611
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastRetryCount:I

    .line 196612
    .line 196613
    return-void
.end method

.method public restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V
    .locals 3
    .param p1    # Lcom/kwai/video/waynelive/LiveRestartReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "117"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v2, "restartPlay with reason "

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v1, "kWayneLiverestartPlay-"

    .line 24182825
    .line 24182826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 24182837
    .line 24182838
    const/4 v1, 0x0

    .line 24182839
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryFetchNewDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method

.method public setAudioLoudnessAdjust(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "79"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24117260
    .line 24117261
    iput-wide p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mLoudnessAdjustByUser:J

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLoudnessAdjustByUser(J)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public setCdnLoggerCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "123"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setCdnLoggerCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "130"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/DebugViewProcessor;->setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setEnableAutoUpdateViewSize(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "149"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 25034764
    .line 25034765
    iget-boolean v1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableAutoUpdateViewSize:Z

    .line 25034766
    .line 25034767
    if-ne v1, p1, :cond_1

    .line 25034768
    .line 25034769
    return-void

    .line 25034770
    :cond_1
    iput-boolean p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableAutoUpdateViewSize:Z

    .line 25034771
    .line 25034772
    if-eqz p1, :cond_2

    .line 25034773
    .line 25034774
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 25034775
    .line 25034776
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->enableAutoUpdateViewSize(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableAutoUpdateViewSize()V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method

.method public setEnableDummySurface(Z)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "38"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableDummySurface:Z

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_2

    .line 25034768
    .line 25034769
    const/4 v1, 0x4

    .line 25034770
    if-eqz p1, :cond_1

    .line 25034771
    .line 25034772
    const-wide/16 v2, 0x1

    .line 25034773
    .line 25034774
    goto :goto_0

    .line 25034775
    :cond_1
    const-wide/16 v2, 0x0

    .line 25034776
    .line 25034777
    :goto_0
    const-string p1, "enable-use-dumy-surface"

    .line 25034778
    .line 25034779
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_2
    return-void
.end method

.method public setEnableVideoGray(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "161"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setEnableVideoGray:"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 17170468
    .line 17170469
    iput-boolean p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableVideoGray:Z

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setKwaivppFilters()V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setEnterTimeForPreload(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setEnterTimeForPreload(J)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setExtOption(Lcom/kwai/video/waynelive/LivePlayerExtOption;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "94"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtOptions:Landroid/util/SparseIntArray;

    .line 41091084
    .line 41091085
    iget v1, p1, Lcom/kwai/video/waynelive/LivePlayerExtOption;->mKey:I

    .line 41091086
    .line 41091087
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41091088
    .line 41091089
    .line 41091090
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 41091091
    .line 41091092
    if-eqz v0, :cond_1

    .line 41091093
    .line 41091094
    iget p1, p1, Lcom/kwai/video/waynelive/LivePlayerExtOption;->mKey:I

    .line 41091095
    .line 41091096
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtOption(II)V

    .line 41091097
    .line 41091098
    .line 41091099
    :cond_1
    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "setExtSurface: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 17236004
    .line 17236005
    iget-object v1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurface:Landroid/view/Surface;

    .line 17236006
    .line 17236007
    if-eq v1, p1, :cond_1

    .line 17236008
    .line 17236009
    iput-object p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurface:Landroid/view/Surface;

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurface(Landroid/view/Surface;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    return-void
.end method

.method public setExtSurfaceCrop(FFFF)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68288537
    .line 68288538
    const-string v7, "37"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const/4 v2, 0x1

    .line 68288549
    move-object v1, p0

    .line 68288550
    move v3, p1

    .line 68288551
    move v4, p2

    .line 68288552
    move v5, p3

    .line 68288553
    move v6, p4

    .line 68288554
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setMutliSurfaceCrop(IFFFF)V

    .line 68288555
    .line 68288556
    .line 68288557
    return-void
.end method

.method public setExtSurfaceCrop(IIII)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68550681
    .line 68550682
    const-string v7, "36"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v0

    .line 68550689
    if-eqz v0, :cond_0

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_0
    const/4 v2, 0x1

    .line 68550693
    move-object v1, p0

    .line 68550694
    move v3, p1

    .line 68550695
    move v4, p2

    .line 68550696
    move v5, p3

    .line 68550697
    move v6, p4

    .line 68550698
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setMutliSurfaceCrop(IIIII)V

    .line 68550699
    .line 68550700
    .line 68550701
    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setExtSurfaceTexture: "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 17170468
    .line 17170469
    iput-object p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mExtSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_1

    .line 17170474
    .line 17170475
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    return-void
.end method

.method public setExtTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "32"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563660
    .line 17563661
    if-ne v0, p1, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, "render_2 setExtTextureView: "

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseExtSurface()V

    .line 17563689
    .line 17563690
    .line 17563691
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563692
    .line 17563693
    if-eqz p1, :cond_2

    .line 17563694
    .line 17563695
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setWaynePlayerId(I)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563701
    .line 17563702
    const-string v0, "_2"

    .line 17563703
    .line 17563704
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setLogTail(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563708
    .line 17563709
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowRatioTolerance(F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :catch_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563720
    .line 17563721
    const/4 v0, 0x0

    .line 17563722
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowRatioTolerance(F)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563726
    .line 17563727
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 17563728
    .line 17563729
    xor-int/lit8 v0, v0, 0x1

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowIgnoreRatio(Z)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563735
    .line 17563736
    const/4 v0, 0x0

    .line 17563737
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->e(Z)Landroid/view/Surface;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setExtSurface(Landroid/view/Surface;)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, "render_2 isSurfaceView: "

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563759
    .line 17563760
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563775
    .line 17563776
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtSurfaceListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_2
    return-void
.end method

.method public synthetic setHlsMultipleInferResult(Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lfrb/a;->b(Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;Ljava/lang/Float;)V

    return-void
.end method

.method public setIsDobuleStream(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "setIsDobuleStream: "

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, " multi: "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34078764
    .line 34078765
    iput-boolean p1, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 34078766
    .line 34078767
    iget-boolean p1, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableMultiSurface:Z

    .line 34078768
    .line 34078769
    if-eq p1, p2, :cond_1

    .line 34078770
    .line 34078771
    const/4 p1, 0x1

    .line 34078772
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMultiSurfaceOptChange:Z

    .line 34078773
    .line 34078774
    :cond_1
    iput-boolean p2, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableMultiSurface:Z

    .line 34078775
    .line 34078776
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "158"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 40501260
    .line 40501261
    iput p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppRequestId:I

    .line 40501262
    .line 40501263
    iput-object p2, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVppExtJson:Ljava/lang/String;

    .line 40501264
    .line 40501265
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40501266
    .line 40501267
    if-eqz v0, :cond_1

    .line 40501268
    .line 40501269
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 40501270
    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public final setKwaivppFilters()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "162"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->updateVppFilters()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 327702
    .line 327703
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->getVppFilters()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppFilters(ILjava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public setLiveBizSessionIdForPrePull(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveBizSessionIdForPrePull:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLiveDataSourceFetcher(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveDataSourceFetcher:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "78"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24117260
    .line 24117261
    iput-object p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mLiveLoundnessInfo:Ljava/lang/String;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveLoundnessInfo(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public setLivePlayerQosLogListener(Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 25034753
    .line 25034754
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034755
    .line 25034756
    const-string v2, "121"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v1

    .line 25034762
    if-eqz v1, :cond_0

    .line 25034763
    .line 25034764
    return-void

    .line 25034765
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v1

    .line 25034769
    if-eqz v1, :cond_1

    .line 25034770
    .line 25034771
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setLivePlayerQosLogListener(Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;)V

    .line 25034778
    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    const-string v0, "StaticsProcessor is null setLivePlayerQosLogListener"

    .line 25034786
    .line 25034787
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method

.method public setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/quality/LiveQualityItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "101"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setLiveSignalKV(Lcom/kwai/video/waynelive/LiveSignalKeyList;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "171"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object v0

    .line 40501265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;

    .line 40501266
    .line 40501267
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/ConfigKernalProcessor;->setLiveSignalKV(Lcom/kwai/video/waynelive/LiveSignalKeyList;Ljava/lang/String;)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method

.method public final setManifestToHodor()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2621441
    .line 2621442
    const-string v1, "10"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAdaptiveManifests()Ljava/util/List;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    if-eqz v0, :cond_5

    .line 2621458
    .line 2621459
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v1

    .line 2621463
    if-eqz v1, :cond_1

    .line 2621464
    .line 2621465
    goto/16 :goto_3

    .line 2621466
    .line 2621467
    :cond_1
    const/4 v1, 0x0

    .line 2621468
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v0

    .line 2621472
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 2621473
    .line 2621474
    if-eqz v0, :cond_4

    .line 2621475
    .line 2621476
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestFlv()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v2

    .line 2621480
    if-eqz v2, :cond_4

    .line 2621481
    .line 2621482
    iget-object v2, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 2621483
    .line 2621484
    sget-object v3, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 2621485
    .line 2621486
    if-ne v2, v3, :cond_2

    .line 2621487
    .line 2621488
    goto/16 :goto_2

    .line 2621489
    .line 2621490
    :cond_2
    :try_start_0
    new-instance v2, Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;

    .line 2621491
    .line 2621492
    invoke-direct {v2}, Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;-><init>()V

    .line 2621493
    .line 2621494
    .line 2621495
    iget v3, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAcu:F

    .line 2621496
    .line 2621497
    float-to-int v3, v3

    .line 2621498
    iput v3, v2, Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;->acu:I

    .line 2621499
    .line 2621500
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 2621501
    .line 2621502
    iget-object v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 2621503
    .line 2621504
    iput-object v3, v2, Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;->stream_id:Ljava/lang/String;

    .line 2621505
    .line 2621506
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 2621507
    .line 2621508
    iget-object v3, v3, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 2621509
    .line 2621510
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v3

    .line 2621514
    if-ge v1, v3, :cond_3

    .line 2621515
    .line 2621516
    new-instance v3, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;

    .line 2621517
    .line 2621518
    invoke-direct {v3}, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;-><init>()V

    .line 2621519
    .line 2621520
    .line 2621521
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 2621522
    .line 2621523
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 2621524
    .line 2621525
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v4

    .line 2621529
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 2621530
    .line 2621531
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 2621532
    .line 2621533
    iput-object v4, v3, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;->url:Ljava/lang/String;

    .line 2621534
    .line 2621535
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 2621536
    .line 2621537
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 2621538
    .line 2621539
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v4

    .line 2621543
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 2621544
    .line 2621545
    iget-wide v4, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mBitrate:J

    .line 2621546
    .line 2621547
    iput-wide v4, v3, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;->bitrate:J

    .line 2621548
    .line 2621549
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 2621550
    .line 2621551
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 2621552
    .line 2621553
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v4

    .line 2621557
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 2621558
    .line 2621559
    iget-boolean v4, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mHidden:Z

    .line 2621560
    .line 2621561
    iput-boolean v4, v3, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;->hidden:Z

    .line 2621562
    .line 2621563
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 2621564
    .line 2621565
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 2621566
    .line 2621567
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v4

    .line 2621571
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 2621572
    .line 2621573
    iget-boolean v4, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mDisableSelect:Z

    .line 2621574
    .line 2621575
    iput-boolean v4, v3, Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;->disableSelect:Z

    .line 2621576
    .line 2621577
    iget-object v4, v2, Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;->urls:Ljava/util/List;

    .line 2621578
    .line 2621579
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    add-int/lit8 v1, v1, 0x1

    .line 2621583
    .line 2621584
    goto :goto_0

    .line 2621585
    :cond_3
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v0

    .line 2621589
    invoke-virtual {v0, v2}, Lcom/kwai/video/hodor/Hodor;->setNextLiveManifest(Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621590
    .line 2621591
    .line 2621592
    goto :goto_1

    .line 2621593
    :catch_0
    move-exception v0

    .line 2621594
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v1

    .line 2621598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621599
    .line 2621600
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621601
    .line 2621602
    .line 2621603
    const-string v3, "setManifestToHodor unexpected error: "

    .line 2621604
    .line 2621605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621613
    .line 2621614
    .line 2621615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v0

    .line 2621619
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    :goto_1
    return-void

    .line 2621623
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    const-string v1, "setManifestToHodor error, firstMainfest is not flv"

    .line 2621628
    .line 2621629
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621630
    .line 2621631
    .line 2621632
    return-void

    .line 2621633
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v1

    .line 2621637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621638
    .line 2621639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621640
    .line 2621641
    .line 2621642
    const-string v3, "setManifestToHodor error, manifests is "

    .line 2621643
    .line 2621644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621645
    .line 2621646
    .line 2621647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621648
    .line 2621649
    .line 2621650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v0

    .line 2621654
    if-nez v0, :cond_6

    .line 2621655
    .line 2621656
    const-string v0, "null"

    .line 2621657
    .line 2621658
    goto :goto_4

    .line 2621659
    :cond_6
    const-string v0, "empty"

    .line 2621660
    .line 2621661
    :goto_4
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621662
    .line 2621663
    .line 2621664
    return-void
.end method

.method public setMediaPlayerListeners(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "122"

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
    if-nez p1, :cond_1

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    const-string v1, "setMediaPlayerListeners"

    .line 24182803
    .line 24182804
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-super {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->setMediaPlayerListeners(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 24182811
    .line 24182812
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 24182816
    .line 24182817
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 24182818
    .line 24182819
    .line 24182820
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 24182821
    .line 24182822
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24182826
    .line 24182827
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 24182831
    .line 24182832
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 24182833
    .line 24182834
    .line 24182835
    const/4 v0, 0x4

    .line 24182836
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 24182837
    .line 24182838
    if-eqz v1, :cond_2

    .line 24182839
    .line 24182840
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableFpsChangedListener:Ljava/lang/Boolean;

    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v1

    .line 24182846
    if-eqz v1, :cond_2

    .line 24182847
    .line 24182848
    const/16 v0, 0xc

    .line 24182849
    .line 24182850
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 24182851
    .line 24182852
    invoke-interface {p1, v1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public setMutliSurfaceCrop(IFFFF)V
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x4

    .line 86704135
    const/4 v3, 0x3

    .line 86704136
    const/4 v4, 0x2

    .line 86704137
    const/4 v5, 0x0

    .line 86704138
    const/4 v6, 0x5

    .line 86704139
    const/4 v7, 0x1

    .line 86704140
    if-eqz v1, :cond_0

    .line 86704141
    .line 86704142
    new-array v1, v6, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704145
    .line 86704146
    .line 86704147
    move-result-object v8

    .line 86704148
    aput-object v8, v1, v5

    .line 86704149
    .line 86704150
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v8

    .line 86704154
    aput-object v8, v1, v7

    .line 86704155
    .line 86704156
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v8

    .line 86704160
    aput-object v8, v1, v4

    .line 86704161
    .line 86704162
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v8

    .line 86704166
    aput-object v8, v1, v3

    .line 86704167
    .line 86704168
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v8

    .line 86704172
    aput-object v8, v1, v2

    .line 86704173
    .line 86704174
    const-string v8, "30"

    .line 86704175
    .line 86704176
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704177
    .line 86704178
    .line 86704179
    move-result v0

    .line 86704180
    if-eqz v0, :cond_0

    .line 86704181
    .line 86704182
    return-void

    .line 86704183
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86704184
    .line 86704185
    .line 86704186
    move-result-object v0

    .line 86704187
    new-array v1, v6, [Ljava/lang/Object;

    .line 86704188
    .line 86704189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v6

    .line 86704193
    aput-object v6, v1, v5

    .line 86704194
    .line 86704195
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v5

    .line 86704199
    aput-object v5, v1, v7

    .line 86704200
    .line 86704201
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object v5

    .line 86704205
    aput-object v5, v1, v4

    .line 86704206
    .line 86704207
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object v4

    .line 86704211
    aput-object v4, v1, v3

    .line 86704212
    .line 86704213
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object v3

    .line 86704217
    aput-object v3, v1, v2

    .line 86704218
    .line 86704219
    const-string v2, "setExtSurfaceCrop: index:%d l:%.2f t:%.2f r:%.2f b:%.2f"

    .line 86704220
    .line 86704221
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704222
    .line 86704223
    .line 86704224
    move-result-object v1

    .line 86704225
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704226
    .line 86704227
    .line 86704228
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 86704229
    .line 86704230
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->getSurfaceCropParam(I)Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object p1

    .line 86704234
    if-eqz p1, :cond_1

    .line 86704235
    .line 86704236
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setLeft(F)V

    .line 86704237
    .line 86704238
    .line 86704239
    invoke-virtual {p1, p3}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setTop(F)V

    .line 86704240
    .line 86704241
    .line 86704242
    invoke-virtual {p1, p4}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setRight(F)V

    .line 86704243
    .line 86704244
    .line 86704245
    invoke-virtual {p1, p5}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setBottom(F)V

    .line 86704246
    .line 86704247
    .line 86704248
    invoke-virtual {p1, v7}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setIsPercent(Z)V

    .line 86704249
    .line 86704250
    .line 86704251
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86704252
    .line 86704253
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 86704254
    .line 86704255
    .line 86704256
    :cond_1
    return-void
.end method

.method public setMutliSurfaceCrop(IIIII)V
    .locals 9

    .line 86900736
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86900737
    .line 86900738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900739
    .line 86900740
    .line 86900741
    move-result v1

    .line 86900742
    const/4 v2, 0x4

    .line 86900743
    const/4 v3, 0x3

    .line 86900744
    const/4 v4, 0x2

    .line 86900745
    const/4 v5, 0x1

    .line 86900746
    const/4 v6, 0x5

    .line 86900747
    const/4 v7, 0x0

    .line 86900748
    if-eqz v1, :cond_0

    .line 86900749
    .line 86900750
    new-array v1, v6, [Ljava/lang/Object;

    .line 86900751
    .line 86900752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900753
    .line 86900754
    .line 86900755
    move-result-object v8

    .line 86900756
    aput-object v8, v1, v7

    .line 86900757
    .line 86900758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900759
    .line 86900760
    .line 86900761
    move-result-object v8

    .line 86900762
    aput-object v8, v1, v5

    .line 86900763
    .line 86900764
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900765
    .line 86900766
    .line 86900767
    move-result-object v8

    .line 86900768
    aput-object v8, v1, v4

    .line 86900769
    .line 86900770
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900771
    .line 86900772
    .line 86900773
    move-result-object v8

    .line 86900774
    aput-object v8, v1, v3

    .line 86900775
    .line 86900776
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900777
    .line 86900778
    .line 86900779
    move-result-object v8

    .line 86900780
    aput-object v8, v1, v2

    .line 86900781
    .line 86900782
    const-string v8, "29"

    .line 86900783
    .line 86900784
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900785
    .line 86900786
    .line 86900787
    move-result v0

    .line 86900788
    if-eqz v0, :cond_0

    .line 86900789
    .line 86900790
    return-void

    .line 86900791
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86900792
    .line 86900793
    .line 86900794
    move-result-object v0

    .line 86900795
    new-array v1, v6, [Ljava/lang/Object;

    .line 86900796
    .line 86900797
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900798
    .line 86900799
    .line 86900800
    move-result-object v6

    .line 86900801
    aput-object v6, v1, v7

    .line 86900802
    .line 86900803
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900804
    .line 86900805
    .line 86900806
    move-result-object v6

    .line 86900807
    aput-object v6, v1, v5

    .line 86900808
    .line 86900809
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900810
    .line 86900811
    .line 86900812
    move-result-object v5

    .line 86900813
    aput-object v5, v1, v4

    .line 86900814
    .line 86900815
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900816
    .line 86900817
    .line 86900818
    move-result-object v4

    .line 86900819
    aput-object v4, v1, v3

    .line 86900820
    .line 86900821
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900822
    .line 86900823
    .line 86900824
    move-result-object v3

    .line 86900825
    aput-object v3, v1, v2

    .line 86900826
    .line 86900827
    const-string v2, "setExtSurfaceCrop: index:%d x:%d y:%d w:%d h:%d"

    .line 86900828
    .line 86900829
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86900830
    .line 86900831
    .line 86900832
    move-result-object v1

    .line 86900833
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86900834
    .line 86900835
    .line 86900836
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 86900837
    .line 86900838
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->getSurfaceCropParam(I)Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 86900839
    .line 86900840
    .line 86900841
    move-result-object p1

    .line 86900842
    if-eqz p1, :cond_1

    .line 86900843
    .line 86900844
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setX(I)V

    .line 86900845
    .line 86900846
    .line 86900847
    invoke-virtual {p1, p3}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setY(I)V

    .line 86900848
    .line 86900849
    .line 86900850
    invoke-virtual {p1, p4}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setWidth(I)V

    .line 86900851
    .line 86900852
    .line 86900853
    invoke-virtual {p1, p5}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setHeight(I)V

    .line 86900854
    .line 86900855
    .line 86900856
    invoke-virtual {p1, v7}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->setIsPercent(Z)V

    .line 86900857
    .line 86900858
    .line 86900859
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86900860
    .line 86900861
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 86900862
    .line 86900863
    .line 86900864
    :cond_1
    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "159"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24117260
    .line 24117261
    iput-object p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mNetworkRetryScene:Ljava/lang/String;

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117264
    .line 24117265
    if-eqz v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setNetworkRetryScene(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public setOnLiveRtcSpeakerChangedListener(Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveRtcActiveSpeakerChangedListener:Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPkSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "155"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v2, "setPkSeiListener--"

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 25034788
    .line 25034789
    return-void
.end method

.method public setPkStreamTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkStreamTypeChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlayerReleaseReason(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "106"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "setPlayerReleaseReason reason "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    if-ne p1, v0, :cond_1

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 17236008
    .line 17236009
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 17236010
    .line 17236011
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v1, "live_player_release_reason"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addLastReportKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593813
    .line 50593814
    const-string v6, "165"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p3

    .line 50593821
    if-eqz p3, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p3

    .line 50593828
    const-string v0, "[KwaiLiveEve] result blockScore:%.2f(nowScore:%.2f)[isBackedUp:%b][mIsInPrePull:%b][eve:%d]"

    .line 50593829
    .line 50593830
    const/4 v1, 0x5

    .line 50593831
    new-array v1, v1, [Ljava/lang/Object;

    .line 50593832
    .line 50593833
    const/4 v2, 0x0

    .line 50593834
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v3

    .line 50593838
    aput-object v3, v1, v2

    .line 50593839
    .line 50593840
    const/4 v2, 0x1

    .line 50593841
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 50593842
    .line 50593843
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v3

    .line 50593847
    aput-object v3, v1, v2

    .line 50593848
    .line 50593849
    const/4 v2, 0x2

    .line 50593850
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v3

    .line 50593854
    aput-object v3, v1, v2

    .line 50593855
    .line 50593856
    const/4 v2, 0x3

    .line 50593857
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 50593858
    .line 50593859
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v3

    .line 50593863
    aput-object v3, v1, v2

    .line 50593864
    .line 50593865
    const/4 v2, 0x4

    .line 50593866
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 50593867
    .line 50593868
    iget v3, v3, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 50593869
    .line 50593870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v3

    .line 50593874
    aput-object v3, v1, v2

    .line 50593875
    .line 50593876
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v0

    .line 50593880
    invoke-static {p3, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593881
    .line 50593882
    .line 50593883
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveLock:Ljava/lang/Object;

    .line 50593884
    .line 50593885
    monitor-enter p3

    .line 50593886
    :try_start_0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 50593887
    .line 50593888
    const/4 v1, 0x0

    .line 50593889
    cmpl-float v0, v0, v1

    .line 50593890
    .line 50593891
    if-lez v0, :cond_1

    .line 50593892
    .line 50593893
    monitor-exit p3

    .line 50593894
    return-void

    .line 50593895
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-wide v2

    .line 50593899
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveStartTs:J

    .line 50593900
    .line 50593901
    sub-long/2addr v2, v4

    .line 50593902
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveCostMs:J

    .line 50593903
    .line 50593904
    if-nez p2, :cond_3

    .line 50593905
    .line 50593906
    cmpg-float p2, p1, v1

    .line 50593907
    .line 50593908
    if-lez p2, :cond_3

    .line 50593909
    .line 50593910
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50593911
    .line 50593912
    cmpl-float p2, p1, p2

    .line 50593913
    .line 50593914
    if-lez p2, :cond_2

    .line 50593915
    .line 50593916
    goto :goto_0

    .line 50593917
    :cond_2
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 50593918
    .line 50593919
    goto :goto_1

    .line 50593920
    :cond_3
    :goto_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50593921
    .line 50593922
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 50593923
    .line 50593924
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593925
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 50593926
    .line 50593927
    if-eqz p1, :cond_5

    .line 50593928
    .line 50593929
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 50593930
    .line 50593931
    iget p1, p1, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 50593932
    .line 50593933
    if-gtz p1, :cond_4

    .line 50593934
    .line 50593935
    goto :goto_2

    .line 50593936
    :cond_4
    new-instance p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;

    .line 50593937
    .line 50593938
    invoke-direct {p1, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$7;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 50593939
    .line 50593940
    .line 50593941
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50593942
    .line 50593943
    .line 50593944
    :cond_5
    :goto_2
    return-void

    .line 50593945
    :catchall_0
    move-exception p1

    .line 50593946
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593947
    throw p1
.end method

.method public setPriorLowQuality(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "99"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->setPriorLowQuality(I)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setQosExtraData(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "40"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setQosExtraData(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setQosExtraInterface(Lcom/kwai/video/waynelive/listeners/QosExtraInterface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "39"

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
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setQosExtraInterface(Lcom/kwai/video/waynelive/listeners/QosExtraInterface;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 17235985
    .line 17235986
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "setSurface: "

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 17236017
    .line 17236018
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "25"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 57933825
    .line 57933826
    const-string v1, "26"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x0

    .line 57933840
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZZ)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZZ)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v4

    .line 68550676
    const-class v6, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 68550677
    .line 68550678
    const-string v7, "27"

    .line 68550679
    .line 68550680
    move-object v1, p1

    .line 68550681
    move-object v5, p0

    .line 68550682
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result v0

    .line 68550686
    if-eqz v0, :cond_0

    .line 68550687
    .line 68550688
    return-void

    .line 68550689
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550690
    .line 68550691
    if-ne p1, v0, :cond_1

    .line 68550692
    .line 68550693
    return-void

    .line 68550694
    :cond_1
    if-eqz p1, :cond_2

    .line 68550695
    .line 68550696
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 68550697
    .line 68550698
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setWaynePlayerId(I)V

    .line 68550699
    .line 68550700
    .line 68550701
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 68550702
    .line 68550703
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mEnableAutoUpdateViewSize:Z

    .line 68550704
    .line 68550705
    if-nez v0, :cond_3

    .line 68550706
    .line 68550707
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableInternalViewSizeAutoUpdate:Z

    .line 68550708
    .line 68550709
    if-eqz v0, :cond_5

    .line 68550710
    .line 68550711
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550712
    .line 68550713
    if-eqz v0, :cond_4

    .line 68550714
    .line 68550715
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 68550716
    .line 68550717
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68550718
    .line 68550719
    .line 68550720
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->enableAutoUpdateViewSize(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 68550721
    .line 68550722
    .line 68550723
    :cond_5
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releaseSurface(ZZZ)V

    .line 68550724
    .line 68550725
    .line 68550726
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550727
    .line 68550728
    const/4 p2, 0x1

    .line 68550729
    if-eqz p1, :cond_7

    .line 68550730
    .line 68550731
    :try_start_0
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->viewShowRatiotolerance:Ljava/lang/String;

    .line 68550732
    .line 68550733
    invoke-static {p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 68550734
    .line 68550735
    .line 68550736
    move-result p4

    .line 68550737
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowRatioTolerance(F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550738
    .line 68550739
    .line 68550740
    goto :goto_0

    .line 68550741
    :catch_0
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550742
    .line 68550743
    const/4 v0, 0x0

    .line 68550744
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowRatioTolerance(F)V

    .line 68550745
    .line 68550746
    .line 68550747
    :goto_0
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550748
    .line 68550749
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->needTryShowSurfaceview:Z

    .line 68550750
    .line 68550751
    xor-int/2addr v0, p2

    .line 68550752
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowIgnoreRatio(Z)V

    .line 68550753
    .line 68550754
    .line 68550755
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550756
    .line 68550757
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 68550758
    .line 68550759
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 68550760
    .line 68550761
    .line 68550762
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550763
    .line 68550764
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceViewShowListener:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 68550765
    .line 68550766
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550767
    .line 68550768
    .line 68550769
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550770
    .line 68550771
    const-string v2, "28"

    .line 68550772
    .line 68550773
    invoke-static {v0, p4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550774
    .line 68550775
    .line 68550776
    move-result v1

    .line 68550777
    if-eqz v1, :cond_6

    .line 68550778
    .line 68550779
    goto :goto_1

    .line 68550780
    :cond_6
    iget-object p4, p4, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c:Ljava/util/Set;

    .line 68550781
    .line 68550782
    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68550783
    .line 68550784
    .line 68550785
    :goto_1
    iget-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550786
    .line 68550787
    const/4 v0, 0x0

    .line 68550788
    invoke-virtual {p4, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->e(Z)Landroid/view/Surface;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object p4

    .line 68550792
    iput-object p4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 68550793
    .line 68550794
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 68550795
    .line 68550796
    .line 68550797
    move-result-object p4

    .line 68550798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550799
    .line 68550800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550801
    .line 68550802
    .line 68550803
    const-string v1, "render isSurfaceView: "

    .line 68550804
    .line 68550805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550806
    .line 68550807
    .line 68550808
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68550809
    .line 68550810
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 68550811
    .line 68550812
    .line 68550813
    move-result v1

    .line 68550814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550815
    .line 68550816
    .line 68550817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550818
    .line 68550819
    .line 68550820
    move-result-object v0

    .line 68550821
    invoke-static {p4, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550822
    .line 68550823
    .line 68550824
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 68550825
    .line 68550826
    .line 68550827
    move-result-object p4

    .line 68550828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550829
    .line 68550830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550831
    .line 68550832
    .line 68550833
    const-string v1, "render setTextureView: "

    .line 68550834
    .line 68550835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550836
    .line 68550837
    .line 68550838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550839
    .line 68550840
    .line 68550841
    const-string p1, " mSurface: "

    .line 68550842
    .line 68550843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550844
    .line 68550845
    .line 68550846
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 68550847
    .line 68550848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550849
    .line 68550850
    .line 68550851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550852
    .line 68550853
    .line 68550854
    move-result-object p1

    .line 68550855
    invoke-static {p4, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550856
    .line 68550857
    .line 68550858
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 68550859
    .line 68550860
    if-eqz p1, :cond_9

    .line 68550861
    .line 68550862
    invoke-interface {p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 68550863
    .line 68550864
    .line 68550865
    if-nez p3, :cond_8

    .line 68550866
    .line 68550867
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 68550868
    .line 68550869
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 68550870
    .line 68550871
    invoke-interface {p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 68550872
    .line 68550873
    .line 68550874
    goto :goto_2

    .line 68550875
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 68550876
    .line 68550877
    if-eqz p1, :cond_9

    .line 68550878
    .line 68550879
    iput-boolean p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 68550880
    .line 68550881
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 68550882
    .line 68550883
    invoke-interface {p2, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 68550884
    .line 68550885
    .line 68550886
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releasePreviousSurface()V

    .line 68550887
    .line 68550888
    .line 68550889
    :cond_9
    :goto_2
    return-void
.end method

.method public setVideoColorAssist(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "160"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 24117260
    .line 24117261
    iput-object p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mVideoColorAssist:Ljava/lang/String;

    .line 24117262
    .line 24117263
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setKwaivppFilters()V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setViewPixelSize(II)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40763393
    .line 40763394
    const-string v1, "148"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-ltz p1, :cond_3

    .line 40763404
    .line 40763405
    if-gez p2, :cond_1

    .line 40763406
    .line 40763407
    goto :goto_0

    .line 40763408
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 40763409
    .line 40763410
    iget v1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewWidth:I

    .line 40763411
    .line 40763412
    if-ne v1, p1, :cond_2

    .line 40763413
    .line 40763414
    iget v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewHeight:I

    .line 40763415
    .line 40763416
    if-ne v0, p2, :cond_2

    .line 40763417
    .line 40763418
    return-void

    .line 40763419
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v2, "setViewPixelSize width: "

    .line 40763429
    .line 40763430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    const-string v2, " height: "

    .line 40763437
    .line 40763438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v1

    .line 40763448
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763449
    .line 40763450
    .line 40763451
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 40763452
    .line 40763453
    iput p1, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewWidth:I

    .line 40763454
    .line 40763455
    iput p2, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mViewHeight:I

    .line 40763456
    .line 40763457
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object v0

    .line 40763461
    if-eqz v0, :cond_3

    .line 40763462
    .line 40763463
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object v0

    .line 40763467
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setViewSize(II)V

    .line 40763468
    .line 40763469
    .line 40763470
    :cond_3
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "77"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "setVolume "

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, " "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeLeft:F

    .line 34078764
    .line 34078765
    iput p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerVolumeRight:F

    .line 34078766
    .line 34078767
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyMediaPlayerVolume()V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method

.method public startAudioOnlyMode()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 196609
    .line 196610
    const-string v1, "82"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "Default"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startAudioOnlyMode(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public startAudioOnlyMode(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "84"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v2, "startAudioOnlyModeWithToken: "

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    return-void

    .line 24182826
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 24182827
    .line 24182828
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v0

    .line 24182832
    if-nez v0, :cond_2

    .line 24182833
    .line 24182834
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 24182835
    .line 24182836
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 24182840
    .line 24182841
    if-eqz p1, :cond_3

    .line 24182842
    .line 24182843
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    const-string v0, "startAudioOnlyMode fail allReady in AudioOnlyMode"

    .line 24182848
    .line 24182849
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    return-void

    .line 24182853
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isSupportAudioOnlyMode()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result p1

    .line 24182857
    if-nez p1, :cond_4

    .line 24182858
    .line 24182859
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    const-string v0, "startAudioOnlyMode fail not support"

    .line 24182864
    .line 24182865
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182866
    .line 24182867
    .line 24182868
    return-void

    .line 24182869
    :cond_4
    const/4 p1, 0x1

    .line 24182870
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 24182871
    .line 24182872
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182873
    .line 24182874
    if-eqz v0, :cond_5

    .line 24182875
    .line 24182876
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 24182877
    .line 24182878
    .line 24182879
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 24182880
    .line 24182881
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182882
    .line 24182883
    .line 24182884
    move-result p1

    .line 24182885
    if-nez p1, :cond_5

    .line 24182886
    .line 24182887
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 24182888
    .line 24182889
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object p1

    .line 24182893
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182894
    .line 24182895
    .line 24182896
    move-result v0

    .line 24182897
    if-eqz v0, :cond_5

    .line 24182898
    .line 24182899
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182900
    .line 24182901
    .line 24182902
    move-result-object v0

    .line 24182903
    check-cast v0, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 24182904
    .line 24182905
    invoke-interface {v0}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onSwitchToAudioStreamFromVideoStream()V

    .line 24182906
    .line 24182907
    .line 24182908
    goto :goto_0

    .line 24182909
    :cond_5
    return-void
.end method

.method public startCache()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "startCache intercepted, cache already started"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const-string v1, "startCache"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327719
    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->start()V

    .line 327721
    .line 327722
    .line 327723
    :goto_0
    return-void
.end method

.method public final startEveInfer()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "50"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 720908
    .line 720909
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enablePredict:I

    .line 720910
    .line 720911
    if-lez v0, :cond_2

    .line 720912
    .line 720913
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 720914
    .line 720915
    const/4 v1, 0x0

    .line 720916
    cmpg-float v0, v0, v1

    .line 720917
    .line 720918
    if-gez v0, :cond_2

    .line 720919
    .line 720920
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->isLiveEveInit()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-nez v0, :cond_1

    .line 720929
    .line 720930
    const v0, 0x462be800    # 11002.0f

    .line 720931
    .line 720932
    .line 720933
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 720936
    .line 720937
    const/4 v1, 0x0

    .line 720938
    iput v1, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enablePredict:I

    .line 720939
    .line 720940
    return-void

    .line 720941
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v0

    .line 720945
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveStartTs:J

    .line 720946
    .line 720947
    const/high16 v0, -0x40000000    # -2.0f

    .line 720948
    .line 720949
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 720950
    .line 720951
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;

    .line 720952
    .line 720953
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    return-void
.end method

.method public startPlay()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "Default"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlay(Ljava/lang/String;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public startPlay(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "66"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->isApkInDebug()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_2

    .line 17563672
    .line 17563673
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerInitModule;->mApp:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 17563674
    .line 17563675
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;->KWAISHOU:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 17563676
    .line 17563677
    if-ne v0, v1, :cond_2

    .line 17563678
    .line 17563679
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563680
    .line 17563681
    iget-object v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-nez v0, :cond_1

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563691
    .line 17563692
    const-string v0, "need bizFt/bizType! bizFt: BuildConfig.PROJECT_NAME bizType ask @xierenyi03"

    .line 17563693
    .line 17563694
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    throw p1

    .line 17563698
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const/4 v1, 0x5

    .line 17563703
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563704
    .line 17563705
    const/4 v2, 0x0

    .line 17563706
    aput-object p1, v1, v2

    .line 17563707
    .line 17563708
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17563709
    .line 17563710
    iget-object v4, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizFt:Ljava/lang/String;

    .line 17563711
    .line 17563712
    const/4 v5, 0x1

    .line 17563713
    aput-object v4, v1, v5

    .line 17563714
    .line 17563715
    const/4 v4, 0x2

    .line 17563716
    iget-object v6, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 17563717
    .line 17563718
    aput-object v6, v1, v4

    .line 17563719
    .line 17563720
    const/4 v4, 0x3

    .line 17563721
    iget-object v6, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizExtra:Ljava/lang/String;

    .line 17563722
    .line 17563723
    aput-object v6, v1, v4

    .line 17563724
    .line 17563725
    const/4 v4, 0x4

    .line 17563726
    iget-object v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 17563727
    .line 17563728
    aput-object v3, v1, v4

    .line 17563729
    .line 17563730
    const-string v3, "startPlayWithToken[token:%s][bizFt:%s][bizType:%s][bizExtra:%s][streamId:%s]"

    .line 17563731
    .line 17563732
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isDestroyed()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_3

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    const-string v0, "startPlay fail destroyed"

    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    return v2

    .line 17563755
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 17563756
    .line 17563757
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 17563761
    .line 17563762
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-nez v0, :cond_4

    .line 17563767
    .line 17563768
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    const-string v1, "startPlay fail mPausePlayTokenSet not empty, mPausePlayTokenSet: "

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    return v2

    .line 17563795
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 17563796
    .line 17563797
    if-nez v0, :cond_5

    .line 17563798
    .line 17563799
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->DoubleStartPlayNotSource:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17563800
    .line 17563801
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    if-eqz v0, :cond_5

    .line 17563806
    .line 17563807
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    const-string v0, "startPlay fail becase quick double startPlay api call"

    .line 17563812
    .line 17563813
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    return v2

    .line 17563817
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 17563818
    .line 17563819
    if-eqz v0, :cond_6

    .line 17563820
    .line 17563821
    if-eqz p1, :cond_6

    .line 17563822
    .line 17563823
    const-string v0, "kWayneLive"

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result p1

    .line 17563829
    if-eqz p1, :cond_6

    .line 17563830
    .line 17563831
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 17563832
    .line 17563833
    if-nez p1, :cond_6

    .line 17563834
    .line 17563835
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p1

    .line 17563839
    const-string v0, "internal unexpected play, block it"

    .line 17563840
    .line 17563841
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    return v2

    .line 17563845
    :cond_6
    iput-boolean v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsExternalStartPlay:Z

    .line 17563846
    .line 17563847
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object p1

    .line 17563851
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->doStartPlay(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result p1

    .line 17563855
    iput-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 17563856
    .line 17563857
    return p1
.end method

.method public startPlayOrPrePull(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "64"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableStartPlayControl:Z

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_2

    .line 25034766
    .line 25034767
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 25034768
    .line 25034769
    if-eqz v0, :cond_1

    .line 25034770
    .line 25034771
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePull(Ljava/lang/String;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    goto :goto_0

    .line 25034775
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlay(Ljava/lang/String;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 25034780
    .line 25034781
    if-eqz p1, :cond_3

    .line 25034782
    .line 25034783
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePull()Z

    .line 25034784
    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlay()Z

    .line 25034788
    .line 25034789
    .line 25034790
    :goto_0
    return-void
.end method

.method public stopAudioOnlyMode()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 196609
    .line 196610
    const-string v1, "83"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "Default"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopAudioOnlyMode(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopAudioOnlyMode(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "85"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "stopAudioOnlyMode: "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_1

    .line 17563688
    .line 17563689
    return-void

    .line 17563690
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 17563691
    .line 17563692
    if-nez v0, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    const-string v0, "stopAudioOnlyMode fail not in audioOnlyMode"

    .line 17563699
    .line 17563700
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563704
    .line 17563705
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17563706
    .line 17563707
    .line 17563708
    return-void

    .line 17563709
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563710
    .line 17563711
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    const-string v1, "-"

    .line 17563716
    .line 17563717
    if-nez v0, :cond_4

    .line 17563718
    .line 17563719
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v2, "stopAudioOnlyMode invalidate, token stack: "

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563734
    .line 17563735
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v4

    .line 17563748
    if-eqz v4, :cond_3

    .line 17563749
    .line 17563750
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    check-cast v4, Ljava/lang/CharSequence;

    .line 17563755
    .line 17563756
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v4

    .line 17563763
    if-eqz v4, :cond_3

    .line 17563764
    .line 17563765
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return-void

    .line 17563784
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563785
    .line 17563786
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v3, "stopAudioOnlyMode token stack: "

    .line 17563799
    .line 17563800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563804
    .line 17563805
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v3

    .line 17563814
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v5

    .line 17563818
    if-eqz v5, :cond_5

    .line 17563819
    .line 17563820
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v5

    .line 17563824
    check-cast v5, Ljava/lang/CharSequence;

    .line 17563825
    .line 17563826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v5

    .line 17563833
    if-eqz v5, :cond_5

    .line 17563834
    .line 17563835
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    .line 17563838
    goto :goto_1

    .line 17563839
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v1

    .line 17563843
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    .line 17563846
    const-string v1, ", reduced:"

    .line 17563847
    .line 17563848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mAudioOnlyModeTokenSet:Ljava/util/Set;

    .line 17563862
    .line 17563863
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17563864
    .line 17563865
    .line 17563866
    move-result p1

    .line 17563867
    if-eqz p1, :cond_6

    .line 17563868
    .line 17563869
    const/4 p1, 0x0

    .line 17563870
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 17563871
    .line 17563872
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563873
    .line 17563874
    if-eqz v0, :cond_6

    .line 17563875
    .line 17563876
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 17563877
    .line 17563878
    .line 17563879
    :cond_6
    return-void
.end method

.method public stopCache()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "stopCache intercepted, cache already stopped"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const-string v1, "stopCache"

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327719
    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->end()V

    .line 327721
    .line 327722
    .line 327723
    :goto_0
    return-void
.end method

.method public stopCmtpPrepullTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "47"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "stop Cmtp prePull timer"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327708
    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 327712
    .line 327713
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 196609
    .line 196610
    const-string v1, "67"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "Default"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stopPlay(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "68"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public stopPlay(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40763393
    .line 40763394
    const-string v1, "69"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 40763404
    .line 40763405
    .line 40763406
    move-result-object v0

    .line 40763407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v2, "stopPlay with token: "

    .line 40763413
    .line 40763414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v2, " addTokenSet: "

    .line 40763421
    .line 40763422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v1

    .line 40763432
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763433
    .line 40763434
    .line 40763435
    const/4 v0, 0x0

    .line 40763436
    if-eqz p2, :cond_1

    .line 40763437
    .line 40763438
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 40763439
    .line 40763440
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPausePlayTokenSet:Ljava/util/Set;

    .line 40763441
    .line 40763442
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40763443
    .line 40763444
    .line 40763445
    :cond_1
    iget-boolean p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 40763446
    .line 40763447
    if-nez p2, :cond_2

    .line 40763448
    .line 40763449
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCmtpPrepullTimer()V

    .line 40763450
    .line 40763451
    .line 40763452
    :cond_2
    iget-boolean p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 40763453
    .line 40763454
    if-nez p2, :cond_3

    .line 40763455
    .line 40763456
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 40763457
    .line 40763458
    .line 40763459
    :cond_3
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetCmtpTimer:Z

    .line 40763460
    .line 40763461
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->disableResetPrepullTimer:Z

    .line 40763462
    .line 40763463
    const-class p2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 40763464
    .line 40763465
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object p2

    .line 40763469
    check-cast p2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 40763470
    .line 40763471
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->stopRetryTimer()V

    .line 40763472
    .line 40763473
    .line 40763474
    new-instance p2, Ljava/util/ArrayList;

    .line 40763475
    .line 40763476
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40763477
    .line 40763478
    .line 40763479
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->STOP:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 40763480
    .line 40763481
    invoke-virtual {p0, p2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 40763482
    .line 40763483
    .line 40763484
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releasePlayer(Ljava/lang/String;)V

    .line 40763485
    .line 40763486
    .line 40763487
    const/4 p1, 0x1

    .line 40763488
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 40763489
    .line 40763490
    return-void
.end method

.method public stopPrePull()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "51"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "stopPrePull isPrePulling: "

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720942
    .line 720943
    const/4 v1, 0x0

    .line 720944
    if-eqz v0, :cond_2

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPrePullTimer()V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopCmtpPrepullTimer()V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerState;->INIT:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 720957
    .line 720958
    const/4 v3, 0x1

    .line 720959
    if-eq v0, v2, :cond_1

    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720962
    .line 720963
    if-eqz v0, :cond_1

    .line 720964
    .line 720965
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePullExternal:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720966
    .line 720967
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 720968
    .line 720969
    .line 720970
    const-string v0, "StopPrePull"

    .line 720971
    .line 720972
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->createKwaiMediaPlayer(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)Z

    .line 720980
    .line 720981
    .line 720982
    :cond_1
    const/4 v0, 0x0

    .line 720983
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveBizSessionIdForPrePull:Ljava/lang/String;

    .line 720984
    .line 720985
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 720986
    .line 720987
    iput-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mWasPrePulled:Z

    .line 720988
    .line 720989
    return v3

    .line 720990
    :cond_2
    return v1
.end method

.method public stopPrePullTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "46"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "stop prePull timer"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327708
    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 327712
    .line 327713
    return-void
.end method

.method public tryCallOnLivePlayViewShow()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720897
    .line 720898
    const-string v1, "168"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_1

    .line 720916
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsSurfaceViewShow:Z

    .line 720923
    .line 720924
    if-eqz v0, :cond_3

    .line 720925
    .line 720926
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_3

    .line 720937
    .line 720938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 720943
    .line 720944
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onLivePlayViewShow()V

    .line 720945
    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_3
    :goto_1
    return-void
.end method

.method public tryFetchNewDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/LiveRestartReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "118"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveDataSourceFetcher:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string/jumbo v1, "tryFetchNewDataSource fail fetcher is null"

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 17235994
    .line 17235995
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 17236000
    .line 17236001
    const/16 v1, 0x3e9

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->disPatchError(II)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_1
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;

    .line 17236012
    .line 17236013
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {v0, p1, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;->fetchDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "134"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 24182810
    .line 24182811
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    const/4 v1, 0x3

    .line 24182816
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182817
    .line 24182818
    const/4 v2, 0x0

    .line 24182819
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->getCode()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v3

    .line 24182823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v3

    .line 24182827
    aput-object v3, v1, v2

    .line 24182828
    .line 24182829
    const/4 v2, 0x1

    .line 24182830
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 24182831
    .line 24182832
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->toString()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v3

    .line 24182836
    aput-object v3, v1, v2

    .line 24182837
    .line 24182838
    const/4 v2, 0x2

    .line 24182839
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 24182840
    .line 24182841
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v3

    .line 24182845
    aput-object v3, v1, v2

    .line 24182846
    .line 24182847
    const-string/jumbo v2, "tryNotRecreateKernalRetry type:%d config:%s ret:%b"

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v1

    .line 24182854
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Companion:Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 24182858
    .line 24182859
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;->needSetReleaseReason(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    if-eqz v0, :cond_1

    .line 24182864
    .line 24182865
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->getCode()I

    .line 24182866
    .line 24182867
    .line 24182868
    move-result p1

    .line 24182869
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setPlayerReleaseReason(I)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 24182873
    .line 24182874
    return p1
.end method

.method public trySwitchUrlWhenPlayerCriticalError(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "166"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->trySwitchUrlWhenPlayerCriticalError(II)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public unMute()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "76"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    const-string v1, "Default"

    .line 327693
    .line 327694
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->unMute(Ljava/lang/String;Z)Z

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public unMute(Ljava/lang/String;Z)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209793
    .line 34209794
    const-string v1, "74"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string/jumbo v2, "unMute token: "

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v2, " byForce: "

    .line 34209830
    .line 34209831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/4 v0, 0x0

    .line 34209845
    if-eqz p2, :cond_1

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 34209848
    .line 34209849
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34209850
    .line 34209851
    .line 34209852
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 34209853
    .line 34209854
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyMediaPlayerVolume()V

    .line 34209855
    .line 34209856
    .line 34209857
    const/4 p1, 0x1

    .line 34209858
    return p1

    .line 34209859
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p2

    .line 34209863
    if-eqz p2, :cond_2

    .line 34209864
    .line 34209865
    return v0

    .line 34209866
    :cond_2
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 34209867
    .line 34209868
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p2

    .line 34209872
    if-nez p2, :cond_4

    .line 34209873
    .line 34209874
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209881
    .line 34209882
    .line 34209883
    const-string/jumbo v1, "unMute invalidate, mute stack: "

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 34209890
    .line 34209891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v1

    .line 34209900
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209901
    .line 34209902
    .line 34209903
    move-result v3

    .line 34209904
    if-eqz v3, :cond_3

    .line 34209905
    .line 34209906
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v3

    .line 34209910
    check-cast v3, Ljava/lang/CharSequence;

    .line 34209911
    .line 34209912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209916
    .line 34209917
    .line 34209918
    move-result v3

    .line 34209919
    if-eqz v3, :cond_3

    .line 34209920
    .line 34209921
    const-string v3, "-"

    .line 34209922
    .line 34209923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    goto :goto_0

    .line 34209927
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object v1

    .line 34209931
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object p2

    .line 34209938
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209939
    .line 34209940
    .line 34209941
    return v0

    .line 34209942
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 34209943
    .line 34209944
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34209945
    .line 34209946
    .line 34209947
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mMuteStateList:Ljava/util/List;

    .line 34209948
    .line 34209949
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209950
    .line 34209951
    .line 34209952
    move-result p1

    .line 34209953
    if-gtz p1, :cond_5

    .line 34209954
    .line 34209955
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsMute:Z

    .line 34209956
    .line 34209957
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->applyMediaPlayerVolume()V

    .line 34209958
    .line 34209959
    .line 34209960
    :cond_5
    return v0
.end method

.method public final updateCurrentPlayUrlInfo(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "141"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {v0, p1, v1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->updatePlayUrlInfo(Lcom/kwai/video/waynelive/LivePlayUrlInfo;Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, " updateCurrentPlayUrlInfo "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCurrentPlayUrlInfo:Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method

.method public updateDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateDataSourceInternal(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "18"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 25034764
    .line 25034765
    iget-object v1, p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 25034766
    .line 25034767
    iput-object v1, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAbrConfigs:Ljava/lang/String;

    .line 25034768
    .line 25034769
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->setWayneId(I)V

    .line 25034772
    .line 25034773
    .line 25034774
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 25034775
    .line 25034776
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isEnableWebRTCManifest()Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result v0

    .line 25034780
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 25034781
    .line 25034782
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 25034783
    .line 25034784
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 25034785
    .line 25034786
    .line 25034787
    move-result-object p1

    .line 25034788
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "19"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 40501260
    .line 40501261
    iput-object p2, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 40501262
    .line 40501263
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public updateDataSourceInternal(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18939904
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 18939905
    .line 18939906
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 18939907
    .line 18939908
    const-string v2, "20"

    .line 18939909
    .line 18939910
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939911
    .line 18939912
    .line 18939913
    move-result v1

    .line 18939914
    if-eqz v1, :cond_0

    .line 18939915
    .line 18939916
    return-void

    .line 18939917
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18939918
    .line 18939919
    .line 18939920
    move-result-wide v1

    .line 18939921
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 18939922
    .line 18939923
    .line 18939924
    move-result-object v3

    .line 18939925
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18939926
    .line 18939927
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939928
    .line 18939929
    .line 18939930
    const-string/jumbo v5, "updateDataSourceInternal "

    .line 18939931
    .line 18939932
    .line 18939933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939934
    .line 18939935
    .line 18939936
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18939937
    .line 18939938
    .line 18939939
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939940
    .line 18939941
    .line 18939942
    move-result-object v4

    .line 18939943
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939944
    .line 18939945
    .line 18939946
    if-nez p1, :cond_1

    .line 18939947
    .line 18939948
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 18939949
    .line 18939950
    .line 18939951
    move-result-object p1

    .line 18939952
    const-string v0, "liveDataSource is null"

    .line 18939953
    .line 18939954
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939955
    .line 18939956
    .line 18939957
    return-void

    .line 18939958
    :cond_1
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 18939959
    .line 18939960
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18939961
    .line 18939962
    iget-object v4, v4, Lcom/kwai/video/waynelive/LivePlayerParam;->mAbrConfigs:Ljava/lang/String;

    .line 18939963
    .line 18939964
    invoke-virtual {v3, v4}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->setAbrConfigs(Ljava/lang/String;)V

    .line 18939965
    .line 18939966
    .line 18939967
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18939968
    .line 18939969
    .line 18939970
    move-result-object v3

    .line 18939971
    check-cast v3, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 18939972
    .line 18939973
    invoke-virtual {v3, p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->initLiveQuality(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 18939974
    .line 18939975
    .line 18939976
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18939977
    .line 18939978
    if-eqz v3, :cond_5

    .line 18939979
    .line 18939980
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18939981
    .line 18939982
    iget-object v3, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 18939983
    .line 18939984
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v3

    .line 18939988
    if-eqz v3, :cond_2

    .line 18939989
    .line 18939990
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18939991
    .line 18939992
    iget-object v3, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 18939993
    .line 18939994
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18939995
    .line 18939996
    .line 18939997
    move-result v3

    .line 18939998
    if-nez v3, :cond_2

    .line 18939999
    .line 18940000
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 18940001
    .line 18940002
    .line 18940003
    move-result-object v3

    .line 18940004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18940005
    .line 18940006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940007
    .line 18940008
    .line 18940009
    const-string/jumbo v5, "updateDataSourceInternal update to streamid:"

    .line 18940010
    .line 18940011
    .line 18940012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940013
    .line 18940014
    .line 18940015
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940016
    .line 18940017
    iget-object v5, v5, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 18940018
    .line 18940019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940020
    .line 18940021
    .line 18940022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object v4

    .line 18940026
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940027
    .line 18940028
    .line 18940029
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 18940030
    .line 18940031
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940032
    .line 18940033
    iget-object v4, v4, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 18940034
    .line 18940035
    iput-object v4, v3, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 18940036
    .line 18940037
    :cond_2
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940038
    .line 18940039
    iget v4, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 18940040
    .line 18940041
    iput v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNoUseRtmReason:I

    .line 18940042
    .line 18940043
    iget-object v3, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940044
    .line 18940045
    if-eqz v3, :cond_5

    .line 18940046
    .line 18940047
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 18940048
    .line 18940049
    .line 18940050
    move-result-object v3

    .line 18940051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18940052
    .line 18940053
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940054
    .line 18940055
    .line 18940056
    const-string v5, "resolutionConfig:"

    .line 18940057
    .line 18940058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940059
    .line 18940060
    .line 18940061
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940062
    .line 18940063
    iget-object v5, v5, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940064
    .line 18940065
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18940066
    .line 18940067
    .line 18940068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940069
    .line 18940070
    .line 18940071
    move-result-object v4

    .line 18940072
    invoke-static {v3, v4}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940073
    .line 18940074
    .line 18940075
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940076
    .line 18940077
    iget-object v3, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940078
    .line 18940079
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveResolutionConfig;->mDisplayConfig:Ljava/util/Map;

    .line 18940080
    .line 18940081
    if-eqz v3, :cond_3

    .line 18940082
    .line 18940083
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18940084
    .line 18940085
    .line 18940086
    move-result-object v0

    .line 18940087
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 18940088
    .line 18940089
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940090
    .line 18940091
    iget-object v3, v3, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940092
    .line 18940093
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveResolutionConfig;->mDisplayConfig:Ljava/util/Map;

    .line 18940094
    .line 18940095
    invoke-virtual {v0, v3}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->setResolutionDisplayConfig(Ljava/util/Map;)V

    .line 18940096
    .line 18940097
    .line 18940098
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940099
    .line 18940100
    iget-object v0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940101
    .line 18940102
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveResolutionConfig;->mLiveStrategyStat:Lcom/kuaishou/android/live/model/LiveStrategyStat;

    .line 18940103
    .line 18940104
    if-eqz v0, :cond_4

    .line 18940105
    .line 18940106
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 18940107
    .line 18940108
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStrategyStat;->noP2p:I

    .line 18940109
    .line 18940110
    invoke-virtual {v3, v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->setNop2p(I)V

    .line 18940111
    .line 18940112
    .line 18940113
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 18940114
    .line 18940115
    iget-object v0, v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 18940116
    .line 18940117
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveResolutionConfig;->mPlayerStrategyStat:Ljava/util/Map;

    .line 18940118
    .line 18940119
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerStrategyStat:Ljava/util/Map;

    .line 18940120
    .line 18940121
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 18940122
    .line 18940123
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 18940124
    .line 18940125
    .line 18940126
    move-result-object v3

    .line 18940127
    iget-object v3, v3, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 18940128
    .line 18940129
    invoke-virtual {v0, p1, v3}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->updateDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Ljava/lang/String;)V

    .line 18940130
    .line 18940131
    .line 18940132
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 18940133
    .line 18940134
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18940135
    .line 18940136
    .line 18940137
    move-result-object v0

    .line 18940138
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 18940139
    .line 18940140
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->updateSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 18940141
    .line 18940142
    .line 18940143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18940144
    .line 18940145
    .line 18940146
    move-result-wide v3

    .line 18940147
    sub-long/2addr v3, v1

    .line 18940148
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 18940149
    .line 18940150
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18940151
    .line 18940152
    .line 18940153
    move-result-object v0

    .line 18940154
    const-string v1, "handleSourceCost"

    .line 18940155
    .line 18940156
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addOnceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940157
    .line 18940158
    .line 18940159
    const/4 p1, 0x1

    .line 18940160
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasUpdateDataSourceInternal:Z

    .line 18940161
    .line 18940162
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 18940163
    .line 18940164
    .line 18940165
    move-result-object p1

    .line 18940166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940167
    .line 18940168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940169
    .line 18940170
    .line 18940171
    const-string/jumbo v1, "updateDataSourceInternal ILiveDataSource cost: "

    .line 18940172
    .line 18940173
    .line 18940174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940175
    .line 18940176
    .line 18940177
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18940178
    .line 18940179
    .line 18940180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940181
    .line 18940182
    .line 18940183
    move-result-object v0

    .line 18940184
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940185
    .line 18940186
    .line 18940187
    return-void
.end method

.method public updatePlayDuration()V
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "139"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-eqz v4, :cond_1

    .line 327698
    .line 327699
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 327700
    .line 327701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v4

    .line 327705
    add-long/2addr v0, v4

    .line 327706
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 327707
    .line 327708
    sub-long/2addr v0, v4

    .line 327709
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayDurationMs:J

    .line 327710
    .line 327711
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 327712
    .line 327713
    :cond_1
    return-void
.end method

.method public updateWebRTCParams(ZLjava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "145"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 41091084
    .line 41091085
    iget-object v0, v0, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 41091086
    .line 41091087
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->setEnableWebRTCManifest(Z)V

    .line 41091088
    .line 41091089
    .line 41091090
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 41091091
    .line 41091092
    iget-object p1, p1, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mPlayerWebRTCParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;

    .line 41091093
    .line 41091094
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerWebRTCParams;->setConfigWebRTC(Ljava/lang/String;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public videoSizeChangedCallback(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 13

    .line 86704128
    move-object v8, p0

    .line 86704129
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v1

    .line 86704135
    const/4 v2, 0x4

    .line 86704136
    const/4 v3, 0x3

    .line 86704137
    const/4 v4, 0x2

    .line 86704138
    const/4 v5, 0x0

    .line 86704139
    const/4 v6, 0x1

    .line 86704140
    if-eqz v1, :cond_0

    .line 86704141
    .line 86704142
    const/4 v1, 0x5

    .line 86704143
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v1, v5

    .line 86704146
    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v7

    .line 86704151
    aput-object v7, v1, v6

    .line 86704152
    .line 86704153
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v7

    .line 86704157
    aput-object v7, v1, v4

    .line 86704158
    .line 86704159
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v7

    .line 86704163
    aput-object v7, v1, v3

    .line 86704164
    .line 86704165
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704166
    .line 86704167
    .line 86704168
    move-result-object v7

    .line 86704169
    aput-object v7, v1, v2

    .line 86704170
    .line 86704171
    const-string v7, "169"

    .line 86704172
    .line 86704173
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704174
    .line 86704175
    .line 86704176
    move-result v0

    .line 86704177
    if-eqz v0, :cond_0

    .line 86704178
    .line 86704179
    return-void

    .line 86704180
    :cond_0
    iput-boolean v6, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 86704181
    .line 86704182
    iget-object v0, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 86704183
    .line 86704184
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 86704185
    .line 86704186
    if-eqz v0, :cond_2

    .line 86704187
    .line 86704188
    iget v0, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 86704189
    .line 86704190
    const/4 v1, 0x0

    .line 86704191
    cmpl-float v1, v0, v1

    .line 86704192
    .line 86704193
    if-lez v1, :cond_2

    .line 86704194
    .line 86704195
    move v1, p2

    .line 86704196
    int-to-float v1, v1

    .line 86704197
    mul-float v0, v0, v1

    .line 86704198
    .line 86704199
    float-to-int v0, v0

    .line 86704200
    move/from16 v7, p3

    .line 86704201
    .line 86704202
    int-to-float v7, v7

    .line 86704203
    iget v9, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 86704204
    .line 86704205
    mul-float v9, v9, v7

    .line 86704206
    .line 86704207
    float-to-int v9, v9

    .line 86704208
    iget-object v10, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 86704209
    .line 86704210
    invoke-virtual {v10, v6}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->getSurfaceCropRatio(I)Landroid/util/Pair;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v10

    .line 86704214
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86704215
    .line 86704216
    if-eqz v11, :cond_1

    .line 86704217
    .line 86704218
    iget-object v12, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86704219
    .line 86704220
    if-eqz v12, :cond_1

    .line 86704221
    .line 86704222
    check-cast v11, Ljava/lang/Float;

    .line 86704223
    .line 86704224
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 86704225
    .line 86704226
    .line 86704227
    move-result v11

    .line 86704228
    mul-float v1, v1, v11

    .line 86704229
    .line 86704230
    float-to-int v1, v1

    .line 86704231
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86704232
    .line 86704233
    check-cast v10, Ljava/lang/Float;

    .line 86704234
    .line 86704235
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 86704236
    .line 86704237
    .line 86704238
    move-result v10

    .line 86704239
    mul-float v7, v7, v10

    .line 86704240
    .line 86704241
    float-to-int v7, v7

    .line 86704242
    goto :goto_0

    .line 86704243
    :cond_1
    const/4 v1, 0x0

    .line 86704244
    const/4 v7, 0x0

    .line 86704245
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86704246
    .line 86704247
    .line 86704248
    move-result-object v10

    .line 86704249
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704250
    .line 86704251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704252
    .line 86704253
    .line 86704254
    move-result-object v11

    .line 86704255
    aput-object v11, v2, v5

    .line 86704256
    .line 86704257
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-object v5

    .line 86704261
    aput-object v5, v2, v6

    .line 86704262
    .line 86704263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704264
    .line 86704265
    .line 86704266
    move-result-object v5

    .line 86704267
    aput-object v5, v2, v4

    .line 86704268
    .line 86704269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704270
    .line 86704271
    .line 86704272
    move-result-object v4

    .line 86704273
    aput-object v4, v2, v3

    .line 86704274
    .line 86704275
    const-string/jumbo v3, "videoSizeChangedCallback doubleStream[width_0:%d][height_0:%d][width_1:%d][height_1:%d]"

    .line 86704276
    .line 86704277
    .line 86704278
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704279
    .line 86704280
    .line 86704281
    move-result-object v2

    .line 86704282
    invoke-static {v10, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704283
    .line 86704284
    .line 86704285
    move v2, v0

    .line 86704286
    move v4, v1

    .line 86704287
    move v5, v7

    .line 86704288
    move v3, v9

    .line 86704289
    goto :goto_1

    .line 86704290
    :cond_2
    move v1, p2

    .line 86704291
    move/from16 v7, p3

    .line 86704292
    .line 86704293
    move v2, v1

    .line 86704294
    move v3, v7

    .line 86704295
    const/4 v4, 0x0

    .line 86704296
    :goto_1
    move-object v0, p0

    .line 86704297
    move-object v1, p1

    .line 86704298
    move/from16 v6, p4

    .line 86704299
    .line 86704300
    move/from16 v7, p5

    .line 86704301
    .line 86704302
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->videoSizeChangedCallbackReal(Lcom/kwai/video/player/IMediaPlayer;IIIIII)V

    .line 86704303
    .line 86704304
    .line 86704305
    return-void
.end method

.method public final videoSizeChangedCallbackReal(Lcom/kwai/video/player/IMediaPlayer;IIIIII)V
    .locals 13

    .line 119537664
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 119537665
    .line 119537666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v1

    .line 119537670
    if-eqz v1, :cond_0

    .line 119537671
    .line 119537672
    const/4 v1, 0x7

    .line 119537673
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537674
    .line 119537675
    const/4 v2, 0x0

    .line 119537676
    aput-object p1, v1, v2

    .line 119537677
    .line 119537678
    const/4 v2, 0x1

    .line 119537679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537680
    .line 119537681
    .line 119537682
    move-result-object v3

    .line 119537683
    aput-object v3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x2

    .line 119537686
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537687
    .line 119537688
    .line 119537689
    move-result-object v3

    .line 119537690
    aput-object v3, v1, v2

    .line 119537691
    .line 119537692
    const/4 v2, 0x3

    .line 119537693
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537694
    .line 119537695
    .line 119537696
    move-result-object v3

    .line 119537697
    aput-object v3, v1, v2

    .line 119537698
    .line 119537699
    const/4 v2, 0x4

    .line 119537700
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v3

    .line 119537704
    aput-object v3, v1, v2

    .line 119537705
    .line 119537706
    const/4 v2, 0x5

    .line 119537707
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537708
    .line 119537709
    .line 119537710
    move-result-object v3

    .line 119537711
    aput-object v3, v1, v2

    .line 119537712
    .line 119537713
    const/4 v2, 0x6

    .line 119537714
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537715
    .line 119537716
    .line 119537717
    move-result-object v3

    .line 119537718
    aput-object v3, v1, v2

    .line 119537719
    .line 119537720
    const-string v2, "170"

    .line 119537721
    .line 119537722
    move-object v12, p0

    .line 119537723
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537724
    .line 119537725
    .line 119537726
    move-result v0

    .line 119537727
    if-eqz v0, :cond_1

    .line 119537728
    .line 119537729
    return-void

    .line 119537730
    :cond_0
    move-object v12, p0

    .line 119537731
    :cond_1
    new-instance v0, Lxrb/i;

    .line 119537732
    .line 119537733
    move-object v3, v0

    .line 119537734
    move-object v4, p0

    .line 119537735
    move v5, p2

    .line 119537736
    move/from16 v6, p3

    .line 119537737
    .line 119537738
    move/from16 v7, p4

    .line 119537739
    .line 119537740
    move/from16 v8, p5

    .line 119537741
    .line 119537742
    move-object v9, p1

    .line 119537743
    move/from16 v10, p6

    .line 119537744
    .line 119537745
    move/from16 v11, p7

    .line 119537746
    .line 119537747
    invoke-direct/range {v3 .. v11}, Lxrb/i;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;IIIILcom/kwai/video/player/IMediaPlayer;II)V

    .line 119537748
    .line 119537749
    .line 119537750
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119537751
    .line 119537752
    .line 119537753
    return-void
.end method

.method public final waitCmtpPredictResult(II)V
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "57"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    const-string p2, "cmtp prepull timer exsits, return."

    .line 34078740
    .line 34078741
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_1
    const/4 v0, 0x2

    .line 34078746
    if-ne p2, v0, :cond_2

    .line 34078747
    .line 34078748
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34078749
    .line 34078750
    const/4 v1, 0x1

    .line 34078751
    iput-boolean v1, v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->isTimerTriggered:Z

    .line 34078752
    .line 34078753
    :cond_2
    new-instance v2, Ljava/util/Timer;

    .line 34078754
    .line 34078755
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpPrePullTimer:Ljava/util/Timer;

    .line 34078759
    .line 34078760
    new-instance v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;

    .line 34078761
    .line 34078762
    invoke-direct {v3, p0, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$3;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;I)V

    .line 34078763
    .line 34078764
    .line 34078765
    int-to-long v6, p1

    .line 34078766
    move-wide v4, v6

    .line 34078767
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method

.method public final waitEvePredictResult()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327681
    .line 327682
    const-string v1, "58"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 327697
    .line 327698
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$4;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 327704
    .line 327705
    iget v2, v2, Lcom/kwai/video/waynelive/LiveEveConfig;->eveNeedTimes:I

    .line 327706
    .line 327707
    int-to-long v2, v2

    .line 327708
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public wayneDdInfo()Ljava/lang/String;
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2686977
    .line 2686978
    const-string v1, "156"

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
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v1

    .line 2687000
    const/4 v2, 0x2

    .line 2687001
    const/4 v3, 0x0

    .line 2687002
    const/4 v4, 0x1

    .line 2687003
    if-eqz v1, :cond_1

    .line 2687004
    .line 2687005
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2687006
    .line 2687007
    new-array v6, v2, [Ljava/lang/Object;

    .line 2687008
    .line 2687009
    iget-object v7, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 2687010
    .line 2687011
    aput-object v7, v6, v3

    .line 2687012
    .line 2687013
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v1

    .line 2687017
    aput-object v1, v6, v4

    .line 2687018
    .line 2687019
    const-string v1, "[dns\u4fe1\u606f: %s -> %s]"

    .line 2687020
    .line 2687021
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687022
    .line 2687023
    .line 2687024
    move-result-object v1

    .line 2687025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687026
    .line 2687027
    .line 2687028
    const-string v1, "[\u514d\u6d41CDN: "

    .line 2687029
    .line 2687030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687031
    .line 2687032
    .line 2687033
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 2687034
    .line 2687035
    .line 2687036
    move-result-object v1

    .line 2687037
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->isFreeTraffic()Z

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v1

    .line 2687041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687042
    .line 2687043
    .line 2687044
    const-string v1, "]"

    .line 2687045
    .line 2687046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687047
    .line 2687048
    .line 2687049
    new-array v1, v4, [Ljava/lang/Object;

    .line 2687050
    .line 2687051
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 2687052
    .line 2687053
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getDdSourceType()Ljava/lang/String;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v6

    .line 2687057
    aput-object v6, v1, v3

    .line 2687058
    .line 2687059
    const-string v6, "[DataSourceType: %s]"

    .line 2687060
    .line 2687061
    invoke-static {v5, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v1

    .line 2687065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687066
    .line 2687067
    .line 2687068
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2687069
    .line 2687070
    const/4 v5, 0x4

    .line 2687071
    new-array v5, v5, [Ljava/lang/Object;

    .line 2687072
    .line 2687073
    iget v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 2687074
    .line 2687075
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v6

    .line 2687079
    aput-object v6, v5, v3

    .line 2687080
    .line 2687081
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687082
    .line 2687083
    if-eqz v6, :cond_2

    .line 2687084
    .line 2687085
    invoke-interface {v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-wide v6

    .line 2687089
    goto :goto_0

    .line 2687090
    :cond_2
    const-wide/16 v6, -0x1

    .line 2687091
    .line 2687092
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v6

    .line 2687096
    aput-object v6, v5, v4

    .line 2687097
    .line 2687098
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTotalRetryCount()I

    .line 2687099
    .line 2687100
    .line 2687101
    move-result v6

    .line 2687102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v6

    .line 2687106
    aput-object v6, v5, v2

    .line 2687107
    .line 2687108
    const/4 v6, 0x3

    .line 2687109
    iget v7, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerIndex:I

    .line 2687110
    .line 2687111
    add-int/2addr v7, v4

    .line 2687112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v7

    .line 2687116
    aput-object v7, v5, v6

    .line 2687117
    .line 2687118
    const-string v6, "[\u64ad\u653e\u4fe1\u606f wayneId:%d kernalId:%d retryCount:%d playIndex:%d]"

    .line 2687119
    .line 2687120
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v5

    .line 2687124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687125
    .line 2687126
    .line 2687127
    new-array v5, v4, [Ljava/lang/Object;

    .line 2687128
    .line 2687129
    const-class v6, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 2687130
    .line 2687131
    invoke-virtual {p0, v6}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687132
    .line 2687133
    .line 2687134
    move-result-object v6

    .line 2687135
    check-cast v6, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 2687136
    .line 2687137
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v6

    .line 2687141
    invoke-virtual {v6}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->getClickToFirstFrameStr()Ljava/lang/String;

    .line 2687142
    .line 2687143
    .line 2687144
    move-result-object v6

    .line 2687145
    aput-object v6, v5, v3

    .line 2687146
    .line 2687147
    const-string v6, "[\u7528\u6237\u9996\u5c4f: %s]"

    .line 2687148
    .line 2687149
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v5

    .line 2687153
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    new-array v5, v2, [Ljava/lang/Object;

    .line 2687157
    .line 2687158
    iget-object v6, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 2687159
    .line 2687160
    iget-object v7, v6, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizFt:Ljava/lang/String;

    .line 2687161
    .line 2687162
    aput-object v7, v5, v3

    .line 2687163
    .line 2687164
    iget-object v6, v6, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 2687165
    .line 2687166
    aput-object v6, v5, v4

    .line 2687167
    .line 2687168
    const-string v6, "[BizFt: %s][BizType: %s]"

    .line 2687169
    .line 2687170
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v5

    .line 2687174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    new-array v2, v2, [Ljava/lang/Object;

    .line 2687178
    .line 2687179
    iget-object v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 2687180
    .line 2687181
    if-eqz v5, :cond_3

    .line 2687182
    .line 2687183
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 2687184
    .line 2687185
    .line 2687186
    move-result v5

    .line 2687187
    if-eqz v5, :cond_3

    .line 2687188
    .line 2687189
    const/4 v5, 0x1

    .line 2687190
    goto :goto_1

    .line 2687191
    :cond_3
    const/4 v5, 0x0

    .line 2687192
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v5

    .line 2687196
    aput-object v5, v2, v3

    .line 2687197
    .line 2687198
    iget v5, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsPreinit:I

    .line 2687199
    .line 2687200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v5

    .line 2687204
    aput-object v5, v2, v4

    .line 2687205
    .line 2687206
    const-string v5, "[surfaceView: %b][preinit: %d]"

    .line 2687207
    .line 2687208
    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v2

    .line 2687212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687213
    .line 2687214
    .line 2687215
    new-array v2, v4, [Ljava/lang/Object;

    .line 2687216
    .line 2687217
    iget v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 2687218
    .line 2687219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v4

    .line 2687223
    aput-object v4, v2, v3

    .line 2687224
    .line 2687225
    const-string v3, "[prepull: %d]"

    .line 2687226
    .line 2687227
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2687228
    .line 2687229
    .line 2687230
    move-result-object v1

    .line 2687231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687232
    .line 2687233
    .line 2687234
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 2687235
    .line 2687236
    .line 2687237
    move-result-object v1

    .line 2687238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687239
    .line 2687240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687241
    .line 2687242
    .line 2687243
    const-string v3, "ddinfo - prePullType: "

    .line 2687244
    .line 2687245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687246
    .line 2687247
    .line 2687248
    iget v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 2687249
    .line 2687250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687251
    .line 2687252
    .line 2687253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687254
    .line 2687255
    .line 2687256
    move-result-object v2

    .line 2687257
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687258
    .line 2687259
    .line 2687260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687261
    .line 2687262
    .line 2687263
    move-result-object v0

    .line 2687264
    return-object v0
.end method
