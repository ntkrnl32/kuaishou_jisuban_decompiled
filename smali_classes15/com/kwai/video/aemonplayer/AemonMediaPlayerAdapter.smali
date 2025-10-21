.class public final Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;
.super Lcom/kwai/video/player/AbstractMediaPlayer;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;
.implements Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;,
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;,
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;
    }
.end annotation


# static fields
.field public static final DINVALID_VALUE:J = -0x460cfbb6L

.field public static final INPUT_DATA_TYPE_HLS_CUSTOME_MANIFEST:I = 0x3

.field public static final INPUT_DATA_TYPE_INDEX_CONTENT:I = 0x2

.field public static final INPUT_DATA_TYPE_SINGLE_URL:I = 0x0

.field public static final INPUT_DATA_TYPE_VOD_MANIFEST:I = 0x1

.field public static final MEDIA_BUFFERSIZE_DEFAULT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "com.kwai.video.aemonplayer.AemonMediaPlayerAdapter"

.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"

.field public static final sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

.field public static final sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;


# instance fields
.field public infoCollector:Lcom/kwai/video/player/InfoCollector;

.field public final mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

.field public mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

.field public mAppQosLiveRealtimeWrapper:Lgbb/e;

.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

.field public mBufferingCount:I

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public mEnableRenderCallbackByListener:Z

.field public mEnableRenderCallbackByLiveInterActive:Z

.field public final mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

.field public mInteractivemode:I

.field public mIsLive:Z

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mIsVodAdaptive:Z

.field public mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

.field public mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiVR:Ljbb/u;

.field public mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

.field public mLivePrePullType:I

.field public mLogOpt:Z

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public final mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

.field public mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

.field public mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

.field public mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

.field public mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

.field public final mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

.field public mPlayerId:J

.field public mProcessPCMBuffer:Ljava/nio/ByteBuffer;

.field public mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

.field public mScreenOnWhilePlaying:Z

.field public mStartBufferingTime:J

.field public mStayAwake:Z

.field public mStereoType:I

.field public mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mSurfaceTextureRender:Libb/j;

.field public mTotalBufferingTime:I

.field public mType:I
    .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
    .end annotation
.end field

.field public mVideoHeight:I

.field public mVideoRawBuffer:[B

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;

.field public onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327681
    .line 327682
    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 327683
    .line 327684
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;-><init>(I)V

    .line 327689
    .line 327690
    .line 327691
    sput-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327692
    .line 327693
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327694
    .line 327695
    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 327696
    .line 327697
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;-><init>(I)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;)V
    .locals 7

    .line 18939904
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    .line 18939905
    .line 18939906
    .line 18939907
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 18939908
    .line 18939909
    const-string v1, "5"

    .line 18939910
    .line 18939911
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939912
    .line 18939913
    .line 18939914
    move-result v0

    .line 18939915
    if-eqz v0, :cond_0

    .line 18939916
    .line 18939917
    return-void

    .line 18939918
    :cond_0
    const/4 v0, 0x0

    .line 18939919
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    .line 18939920
    .line 18939921
    new-instance v1, Lcom/kwai/video/player/InfoCollector;

    .line 18939922
    .line 18939923
    invoke-direct {v1}, Lcom/kwai/video/player/InfoCollector;-><init>()V

    .line 18939924
    .line 18939925
    .line 18939926
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    .line 18939927
    .line 18939928
    const/4 v1, 0x0

    .line 18939929
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 18939930
    .line 18939931
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    .line 18939932
    .line 18939933
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    .line 18939934
    .line 18939935
    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939936
    .line 18939937
    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 18939938
    .line 18939939
    .line 18939940
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939941
    .line 18939942
    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939943
    .line 18939944
    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 18939945
    .line 18939946
    .line 18939947
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939948
    .line 18939949
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18939950
    .line 18939951
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18939952
    .line 18939953
    .line 18939954
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18939955
    .line 18939956
    const-wide/16 v2, -0x1

    .line 18939957
    .line 18939958
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 18939959
    .line 18939960
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    .line 18939961
    .line 18939962
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 18939963
    .line 18939964
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    .line 18939965
    .line 18939966
    new-instance v2, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 18939967
    .line 18939968
    invoke-direct {v2}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    .line 18939969
    .line 18939970
    .line 18939971
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 18939972
    .line 18939973
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 18939974
    .line 18939975
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 18939976
    .line 18939977
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 18939978
    .line 18939979
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 18939980
    .line 18939981
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 18939982
    .line 18939983
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 18939984
    .line 18939985
    new-instance v1, Landroid/os/Handler;

    .line 18939986
    .line 18939987
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18939988
    .line 18939989
    .line 18939990
    move-result-object v2

    .line 18939991
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18939992
    .line 18939993
    .line 18939994
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mMainThreadHandler:Landroid/os/Handler;

    .line 18939995
    .line 18939996
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    .line 18939997
    .line 18939998
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 18939999
    .line 18940000
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18940001
    .line 18940002
    .line 18940003
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18940004
    .line 18940005
    .line 18940006
    move-result-object v3

    .line 18940007
    const-string v4, "AemonMediaPlayer"

    .line 18940008
    .line 18940009
    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/video/player/InfoCollector;->setPlayer(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/os/Looper;)V

    .line 18940010
    .line 18940011
    .line 18940012
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 18940013
    .line 18940014
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    .line 18940015
    .line 18940016
    .line 18940017
    move-result p1

    .line 18940018
    invoke-direct {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;-><init>(I)V

    .line 18940019
    .line 18940020
    .line 18940021
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 18940022
    .line 18940023
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKernalCPlayerId()J

    .line 18940024
    .line 18940025
    .line 18940026
    move-result-wide v2

    .line 18940027
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 18940028
    .line 18940029
    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 18940030
    .line 18940031
    iput-object p1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 18940032
    .line 18940033
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$1;

    .line 18940034
    .line 18940035
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$1;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940036
    .line 18940037
    .line 18940038
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;)V

    .line 18940039
    .line 18940040
    .line 18940041
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$2;

    .line 18940042
    .line 18940043
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$2;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940044
    .line 18940045
    .line 18940046
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;)V

    .line 18940047
    .line 18940048
    .line 18940049
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$3;

    .line 18940050
    .line 18940051
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$3;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940052
    .line 18940053
    .line 18940054
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;)V

    .line 18940055
    .line 18940056
    .line 18940057
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$4;

    .line 18940058
    .line 18940059
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$4;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940060
    .line 18940061
    .line 18940062
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;)V

    .line 18940063
    .line 18940064
    .line 18940065
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;

    .line 18940066
    .line 18940067
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940068
    .line 18940069
    .line 18940070
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;)V

    .line 18940071
    .line 18940072
    .line 18940073
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$6;

    .line 18940074
    .line 18940075
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$6;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940076
    .line 18940077
    .line 18940078
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;)V

    .line 18940079
    .line 18940080
    .line 18940081
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$7;

    .line 18940082
    .line 18940083
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$7;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940084
    .line 18940085
    .line 18940086
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnKflvRepresentationListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;)V

    .line 18940087
    .line 18940088
    .line 18940089
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;

    .line 18940090
    .line 18940091
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940092
    .line 18940093
    .line 18940094
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnErrorListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;)V

    .line 18940095
    .line 18940096
    .line 18940097
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;

    .line 18940098
    .line 18940099
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940100
    .line 18940101
    .line 18940102
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;)V

    .line 18940103
    .line 18940104
    .line 18940105
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;

    .line 18940106
    .line 18940107
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940108
    .line 18940109
    .line 18940110
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;)V

    .line 18940111
    .line 18940112
    .line 18940113
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$11;

    .line 18940114
    .line 18940115
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$11;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940116
    .line 18940117
    .line 18940118
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;)V

    .line 18940119
    .line 18940120
    .line 18940121
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$12;

    .line 18940122
    .line 18940123
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$12;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940124
    .line 18940125
    .line 18940126
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnLogEventListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;)V

    .line 18940127
    .line 18940128
    .line 18940129
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$13;

    .line 18940130
    .line 18940131
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$13;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940132
    .line 18940133
    .line 18940134
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnFftDataCaptureListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;)V

    .line 18940135
    .line 18940136
    .line 18940137
    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;

    .line 18940138
    .line 18940139
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 18940140
    .line 18940141
    .line 18940142
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnBizInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;)V

    .line 18940143
    .line 18940144
    .line 18940145
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resetSomething()V

    .line 18940146
    .line 18940147
    .line 18940148
    invoke-static {}, Lebb/e;->a()Lebb/e;

    .line 18940149
    .line 18940150
    .line 18940151
    move-result-object p1

    .line 18940152
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 18940153
    .line 18940154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940155
    .line 18940156
    .line 18940157
    const-class v3, Lebb/e;

    .line 18940158
    .line 18940159
    const-string v4, "9"

    .line 18940160
    .line 18940161
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18940162
    .line 18940163
    .line 18940164
    move-result v3

    .line 18940165
    if-eqz v3, :cond_1

    .line 18940166
    .line 18940167
    goto :goto_0

    .line 18940168
    :cond_1
    iget-object v3, p1, Lebb/e;->g:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18940169
    .line 18940170
    const-wide/16 v4, 0x0

    .line 18940171
    .line 18940172
    const-string v6, "activeSwitchOptAfterN"

    .line 18940173
    .line 18940174
    invoke-interface {v3, v6, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 18940175
    .line 18940176
    .line 18940177
    move-result-wide v3

    .line 18940178
    cmp-long v5, v1, v3

    .line 18940179
    .line 18940180
    if-lez v5, :cond_2

    .line 18940181
    .line 18940182
    iget-object p1, p1, Lebb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18940183
    .line 18940184
    const/4 v1, 0x1

    .line 18940185
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18940186
    .line 18940187
    .line 18940188
    move-result p1

    .line 18940189
    if-eqz p1, :cond_2

    .line 18940190
    .line 18940191
    sget p1, Lhjd/b;->a:I

    .line 18940192
    .line 18940193
    if-eqz p1, :cond_2

    .line 18940194
    .line 18940195
    const-string p1, "PlayerGlobalSwitchProvider"

    .line 18940196
    .line 18940197
    const-string v0, "active!"

    .line 18940198
    .line 18940199
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940200
    .line 18940201
    .line 18940202
    :cond_2
    :goto_0
    return-void
.end method

.method public static getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 16908289
    .line 16908290
    if-ne p0, v0, :cond_0

    .line 16908291
    .line 16908292
    sget-object p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    sget-object p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 16908296
    .line 16908297
    :goto_0
    return-object p0
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593793
    .line 50593794
    const-string v1, "79"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 50593816
    .line 50593817
    const/4 v1, 0x1

    .line 50593818
    new-array v2, v1, [Ljava/lang/Object;

    .line 50593819
    .line 50593820
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v3

    .line 50593824
    const/4 v4, 0x0

    .line 50593825
    aput-object v3, v2, v4

    .line 50593826
    .line 50593827
    const-string v3, "onNativeInvoke %d"

    .line 50593828
    .line 50593829
    invoke-static {v0, v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593830
    .line 50593831
    .line 50593832
    if-eqz p0, :cond_7

    .line 50593833
    .line 50593834
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 50593835
    .line 50593836
    if-eqz v0, :cond_7

    .line 50593837
    .line 50593838
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 50593839
    .line 50593840
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    check-cast p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593845
    .line 50593846
    if-eqz p0, :cond_6

    .line 50593847
    .line 50593848
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

    .line 50593849
    .line 50593850
    if-eqz v0, :cond_1

    .line 50593851
    .line 50593852
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    .line 50593853
    .line 50593854
    .line 50593855
    move-result v0

    .line 50593856
    if-eqz v0, :cond_1

    .line 50593857
    .line 50593858
    return v1

    .line 50593859
    :cond_1
    const/high16 v0, 0x10000

    .line 50593860
    .line 50593861
    if-eq p1, v0, :cond_2

    .line 50593862
    .line 50593863
    return v4

    .line 50593864
    :cond_2
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

    .line 50593865
    .line 50593866
    if-nez p0, :cond_3

    .line 50593867
    .line 50593868
    return v4

    .line 50593869
    :cond_3
    const/4 p1, -0x1

    .line 50593870
    const-string v0, "segment_index"

    .line 50593871
    .line 50593872
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50593873
    .line 50593874
    .line 50593875
    move-result p1

    .line 50593876
    if-ltz p1, :cond_5

    .line 50593877
    .line 50593878
    invoke-interface {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    .line 50593879
    .line 50593880
    .line 50593881
    move-result-object p0

    .line 50593882
    if-eqz p0, :cond_4

    .line 50593883
    .line 50593884
    const-string/jumbo p1, "url"

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    return v1

    .line 50593891
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50593892
    .line 50593893
    new-instance p1, Ljava/io/IOException;

    .line 50593894
    .line 50593895
    const-string p2, "onNativeInvoke() = <NULL newUrl>"

    .line 50593896
    .line 50593897
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593901
    .line 50593902
    .line 50593903
    throw p0

    .line 50593904
    :cond_5
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 50593905
    .line 50593906
    const-string p1, "onNativeInvoke(invalid segment index)"

    .line 50593907
    .line 50593908
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 50593909
    .line 50593910
    .line 50593911
    throw p0

    .line 50593912
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593913
    .line 50593914
    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    .line 50593915
    .line 50593916
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593917
    .line 50593918
    .line 50593919
    throw p0

    .line 50593920
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593921
    .line 50593922
    const-string p1, "<null weakThiz>.onNativeInvoke()"

    .line 50593923
    .line 50593924
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593925
    .line 50593926
    .line 50593927
    throw p0
.end method

.method public static toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 16842753
    .line 16842754
    if-ne p0, v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p0, 0x1

    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    const/4 p0, 0x0

    .line 16842759
    :goto_0
    return p0
.end method


# virtual methods
.method public addBulletScreen(Lebb/b;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "211"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078740
    .line 34078741
    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    const-string/jumbo v0, "url"

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078752
    .line 34078753
    const v0, 0xc380

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    const-string v0, "ret"

    .line 34078761
    .line 34078762
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v0

    .line 34078766
    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078770
    .line 34078771
    .line 34078772
    return v0
.end method

.method public addVideoRawBuffer([B)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "127"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-string/jumbo v1, "video-buffer"

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetByteBufferValue(Ljava/lang/String;[B)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170458
    .line 17170459
    const v1, 0xc374

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public audioOnly(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "167"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c57

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public bufferEmptyCount()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x7535

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    long-to-int v1, v0

    .line 196619
    return v1
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    .line 1
    .line 2
    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x7534

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "117"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c47

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v2, 0x1

    .line 327712
    :cond_1
    return v2
.end method

.method public final configHeaders(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "101"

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
    if-eqz p1, :cond_4

    .line 17563660
    .line 17563661
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-nez v0, :cond_4

    .line 17563666
    .line 17563667
    const-string v0, "Host"

    .line 17563668
    .line 17563669
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    check-cast v0, Ljava/lang/String;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    const/4 v1, 0x4

    .line 17563678
    const-string v2, "host"

    .line 17563679
    .line 17563680
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    if-eqz v1, :cond_3

    .line 17563701
    .line 17563702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563707
    .line 17563708
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    check-cast v2, Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v2, ": "

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    check-cast v2, Ljava/lang/String;

    .line 17563727
    .line 17563728
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-nez v2, :cond_2

    .line 17563733
    .line 17563734
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    check-cast v1, Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_2
    const-string v1, "\r\n"

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    const/4 p1, 0x1

    .line 17563750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v1, "headers"

    .line 17563755
    .line 17563756
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_4
    return-void
.end method

.method public final configUserAgent()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "102"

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
    const/4 v0, 0x3

    .line 720908
    new-array v0, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    .line 720911
    .line 720912
    const/4 v2, 0x0

    .line 720913
    aput-object v1, v0, v2

    .line 720914
    .line 720915
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v3, 0x1

    .line 720918
    aput-object v1, v0, v3

    .line 720919
    .line 720920
    const/4 v1, 0x2

    .line 720921
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720922
    .line 720923
    invoke-virtual {v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getJniInstallMode()I

    .line 720924
    .line 720925
    .line 720926
    move-result v4

    .line 720927
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    aput-object v4, v0, v1

    .line 720932
    .line 720933
    const-string v1, "a/%s/%s/%s"

    .line 720934
    .line 720935
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string/jumbo v1, "user-agent"

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    new-array v1, v3, [Ljava/lang/Object;

    .line 720946
    .line 720947
    aput-object v0, v1, v2

    .line 720948
    .line 720949
    const-string/jumbo v0, "user-agent:%s"

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    return-void
.end method

.method public deselectTrack(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string/jumbo v1, "track"

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    const-string v1, "bool"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170462
    .line 17170463
    const v1, 0xc363

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "168"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c58

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public enableAudioMono(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "213"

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
    const/4 v0, 0x4

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "audio-mono-type"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "133"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593825
    .line 50593826
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    const-string v1, "bufferStartPercent"

    .line 50593831
    .line 50593832
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593833
    .line 50593834
    .line 50593835
    const-string p1, "bufferEndPercent"

    .line 50593836
    .line 50593837
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593838
    .line 50593839
    .line 50593840
    const-string p1, "loopBegin"

    .line 50593841
    .line 50593842
    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 50593843
    .line 50593844
    .line 50593845
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593846
    .line 50593847
    const p2, 0xc377

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 50593854
    .line 50593855
    .line 50593856
    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "231"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c5e

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public enableMultiSurface()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "95"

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Libb/j;->g()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionId()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    invoke-static {v0, v1}, Libb/j;->a(J)Libb/j;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327712
    .line 327713
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    invoke-virtual {v0, v1}, Libb/j;->f(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    if-eqz v0, :cond_2

    .line 327722
    .line 327723
    const/4 v0, 0x0

    .line 327724
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    .line 327725
    .line 327726
    :cond_2
    return-void
.end method

.method public enablePipenodeV2(Z)V
    .locals 0

    return-void
.end method

.method public enablePreDemux(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "142"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    const-string/jumbo v1, "ver"

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p1, "preDemuxDurationMs"

    .line 34078758
    .line 34078759
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 34078760
    .line 34078761
    .line 34078762
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078763
    .line 34078764
    const p2, 0xc378

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "126"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c4d

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "239"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c60

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v2, 0x1

    .line 327712
    :cond_1
    return v2
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "174"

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
    check-cast v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327702
    .line 327703
    const v2, 0xc35e

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    const-string v2, "bundle"

    .line 327711
    .line 327712
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v2

    .line 327716
    check-cast v2, Landroid/os/Bundle;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327722
    .line 327723
    .line 327724
    invoke-static {v2}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "179"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327702
    .line 327703
    const v2, 0xc362

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    const-string v2, "bundle"

    .line 327711
    .line 327712
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v2

    .line 327716
    check-cast v2, Landroid/os/Bundle;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327722
    .line 327723
    .line 327724
    invoke-static {v2}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    return-object v0
.end method

.method public getAppQosLiveAdaptiveRealtimeWrapper()Lgbb/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAppQosLiveRealtimeWrapper()Lgbb/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "96"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 327696
    .line 327697
    const-string v1, "AspectAwesomeCache is not setup"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "165"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327696
    .line 327697
    const-string v1, "AspectKFlv is not setup"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAudioCachedBytes()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x4e28

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "68"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x4e26

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x4e2a

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "193"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7547

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getAudioSessionId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "69"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c40

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, -0x1

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getAverageDisplayFps()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "192"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7544

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getBitrate()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "194"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x4e84

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "135"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c50

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "199"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x753d

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getCpuUsage()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x7532

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "198"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x753a

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x759b

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    long-to-int v1, v0

    .line 327710
    return v1
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "64"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const/16 v1, 0x7599

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c63

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getCurrentPosition()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "42"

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
    check-cast v0, Lcom/kwai/player/KwaiRepresentation;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    new-instance v1, Lcom/kwai/player/KwaiRepresentation;

    .line 327702
    .line 327703
    invoke-direct {v1}, Lcom/kwai/player/KwaiRepresentation;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    const-string v2, "kwai_representation"

    .line 327707
    .line 327708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327712
    .line 327713
    const v3, 0xc366

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327720
    .line 327721
    .line 327722
    return-object v1
.end method

.method public getCurrentRepresentationId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c62

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "230"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const/16 v1, 0x759a

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "45"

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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurrentPosition()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    .line 2490368
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 2490369
    .line 2490370
    const-string v1, "178"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490384
    .line 2490385
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 2490386
    .line 2490387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490388
    .line 2490389
    .line 2490390
    move-result v0

    .line 2490391
    if-eqz v0, :cond_1

    .line 2490392
    .line 2490393
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490394
    .line 2490395
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 2490396
    .line 2490397
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 2490398
    .line 2490399
    .line 2490400
    move-result-object v1

    .line 2490401
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersion()Ljava/lang/String;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v1

    .line 2490405
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 2490406
    .line 2490407
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490408
    .line 2490409
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 2490410
    .line 2490411
    iget-boolean v0, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    .line 2490412
    .line 2490413
    if-nez v0, :cond_2

    .line 2490414
    .line 2490415
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490416
    .line 2490417
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v0

    .line 2490421
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490422
    .line 2490423
    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 2490424
    .line 2490425
    const-string v2, "PlayerApplyConfig"

    .line 2490426
    .line 2490427
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490428
    .line 2490429
    .line 2490430
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490431
    .line 2490432
    const v2, 0xc360

    .line 2490433
    .line 2490434
    .line 2490435
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490436
    .line 2490437
    .line 2490438
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 2490439
    .line 2490440
    .line 2490441
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490442
    .line 2490443
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    .line 2490444
    .line 2490445
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    .line 2490446
    .line 2490447
    .line 2490448
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    .line 2490449
    .line 2490450
    if-eqz v0, :cond_4

    .line 2490451
    .line 2490452
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490453
    .line 2490454
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490455
    .line 2490456
    if-nez v1, :cond_3

    .line 2490457
    .line 2490458
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490459
    .line 2490460
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    .line 2490461
    .line 2490462
    .line 2490463
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490464
    .line 2490465
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490466
    .line 2490467
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490468
    .line 2490469
    .line 2490470
    move-result-object v0

    .line 2490471
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490472
    .line 2490473
    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490474
    .line 2490475
    const-string v2, "LiveQosDebugInfo"

    .line 2490476
    .line 2490477
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490478
    .line 2490479
    .line 2490480
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490481
    .line 2490482
    const v2, 0xc361

    .line 2490483
    .line 2490484
    .line 2490485
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490486
    .line 2490487
    .line 2490488
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 2490489
    .line 2490490
    .line 2490491
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490492
    .line 2490493
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490494
    .line 2490495
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoWidth()I

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v1

    .line 2490499
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    .line 2490500
    .line 2490501
    .line 2490502
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490503
    .line 2490504
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 2490505
    .line 2490506
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoHeight()I

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v1

    .line 2490510
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    .line 2490511
    .line 2490512
    .line 2490513
    goto :goto_0

    .line 2490514
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490515
    .line 2490516
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 2490517
    .line 2490518
    if-nez v1, :cond_5

    .line 2490519
    .line 2490520
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 2490521
    .line 2490522
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    .line 2490523
    .line 2490524
    .line 2490525
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 2490526
    .line 2490527
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490528
    .line 2490529
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v0

    .line 2490533
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490534
    .line 2490535
    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 2490536
    .line 2490537
    const-string v2, "VodQosDebugInfo"

    .line 2490538
    .line 2490539
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490540
    .line 2490541
    .line 2490542
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 2490543
    .line 2490544
    const v2, 0xc35f

    .line 2490545
    .line 2490546
    .line 2490547
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2490548
    .line 2490549
    .line 2490550
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 2490551
    .line 2490552
    .line 2490553
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 2490554
    .line 2490555
    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "189"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7542

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "181"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x753b

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "197"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7538

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "196"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7537

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "190"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7543

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "182"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x753c

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "118"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c48

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getDroppedDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "187"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7541

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "183"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x753f

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getDuration()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getExtraQosInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 3
    .line 4
    return-object v0
.end method

.method public getFirstVideoPts()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c66

    .line 327702
    .line 327703
    .line 327704
    const-wide/16 v2, 0x0

    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public getKernalCPlayerId()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "200"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7548

    .line 327702
    .line 327703
    const-wide/16 v2, -0x1

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurPlayingUrl()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "169"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "time"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170459
    .line 17170460
    const p2, 0xc37a

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string p2, "comment"

    .line 17170468
    .line 17170469
    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p2

    .line 17170473
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-object p2
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "119"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c49

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "234"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c5f

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getLastVideoPts()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c65

    .line 327702
    .line 327703
    .line 327704
    const-wide/16 v2, 0x0

    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public getLiveLastAudioPts()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c83

    .line 327702
    .line 327703
    .line 327704
    const-wide/32 v2, -0x460cfbb6

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public getLiveLastVideoGop()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c82

    .line 327702
    .line 327703
    .line 327704
    const-wide/16 v2, -0x1

    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v3

    .line 86704151
    aput-object v3, v1, v2

    .line 86704152
    .line 86704153
    const/4 v2, 0x2

    .line 86704154
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v3

    .line 86704158
    aput-object v3, v1, v2

    .line 86704159
    .line 86704160
    const/4 v2, 0x3

    .line 86704161
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v1, v2

    .line 86704166
    .line 86704167
    const/4 v2, 0x4

    .line 86704168
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v3

    .line 86704172
    aput-object v3, v1, v2

    .line 86704173
    .line 86704174
    const-string v2, "172"

    .line 86704175
    .line 86704176
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object v0

    .line 86704180
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704181
    .line 86704182
    if-eq v0, v1, :cond_0

    .line 86704183
    .line 86704184
    check-cast v0, Ljava/lang/String;

    .line 86704185
    .line 86704186
    return-object v0

    .line 86704187
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 86704188
    .line 86704189
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v0

    .line 86704193
    const-string v1, "first"

    .line 86704194
    .line 86704195
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 86704196
    .line 86704197
    .line 86704198
    const-string p1, "last"

    .line 86704199
    .line 86704200
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 86704201
    .line 86704202
    .line 86704203
    const-string p1, "startTime"

    .line 86704204
    .line 86704205
    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 86704206
    .line 86704207
    .line 86704208
    const-string p1, "duration"

    .line 86704209
    .line 86704210
    invoke-virtual {v0, p1, p5, p6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 86704211
    .line 86704212
    .line 86704213
    const-string p1, "collectInterval"

    .line 86704214
    .line 86704215
    invoke-virtual {v0, p1, p7, p8}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 86704216
    .line 86704217
    .line 86704218
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 86704219
    .line 86704220
    const p2, 0xc35c

    .line 86704221
    .line 86704222
    .line 86704223
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 86704224
    .line 86704225
    .line 86704226
    move-result-object p1

    .line 86704227
    const-string p2, "LiveQosJson"

    .line 86704228
    .line 86704229
    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 86704230
    .line 86704231
    .line 86704232
    move-result-object p2

    .line 86704233
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 86704234
    .line 86704235
    .line 86704236
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 86704237
    .line 86704238
    .line 86704239
    return-object p2
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "175"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c59

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "71"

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
    check-cast v0, Lcom/kwai/video/player/MediaInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "kwaiplayer"

    .line 720917
    .line 720918
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720921
    .line 720922
    const v2, 0x9c41

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    const-string v3, ""

    .line 720934
    .line 720935
    const/4 v4, 0x2

    .line 720936
    const-string v5, ","

    .line 720937
    .line 720938
    const/4 v6, 0x1

    .line 720939
    const/4 v7, 0x0

    .line 720940
    if-nez v2, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    array-length v2, v1

    .line 720947
    if-lt v2, v4, :cond_1

    .line 720948
    .line 720949
    aget-object v2, v1, v7

    .line 720950
    .line 720951
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720952
    .line 720953
    aget-object v1, v1, v6

    .line 720954
    .line 720955
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    array-length v2, v1

    .line 720959
    if-lt v2, v6, :cond_2

    .line 720960
    .line 720961
    aget-object v1, v1, v7

    .line 720962
    .line 720963
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720964
    .line 720965
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720966
    .line 720967
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720968
    .line 720969
    const v2, 0x9c42

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v2

    .line 720980
    if-nez v2, :cond_4

    .line 720981
    .line 720982
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    array-length v2, v1

    .line 720987
    if-lt v2, v4, :cond_3

    .line 720988
    .line 720989
    aget-object v2, v1, v7

    .line 720990
    .line 720991
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720992
    .line 720993
    aget-object v1, v1, v6

    .line 720994
    .line 720995
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_3
    array-length v2, v1

    .line 720999
    if-lt v2, v6, :cond_4

    .line 721000
    .line 721001
    aget-object v1, v1, v7

    .line 721002
    .line 721003
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 721004
    .line 721005
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 721006
    .line 721007
    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 721008
    .line 721009
    const v2, 0xc367

    .line 721010
    .line 721011
    .line 721012
    new-array v3, v7, [Ljava/lang/Object;

    .line 721013
    .line 721014
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    check-cast v1, Landroid/os/Bundle;

    .line 721019
    .line 721020
    invoke-static {v1}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMeta:Lcom/kwai/video/player/KsMediaMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721025
    .line 721026
    goto :goto_2

    .line 721027
    :catchall_0
    move-exception v1

    .line 721028
    sget v2, Lhjd/b;->a:I

    .line 721029
    .line 721030
    if-eqz v2, :cond_5

    .line 721031
    .line 721032
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721033
    .line 721034
    .line 721035
    :cond_5
    :goto_2
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "70"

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
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 327702
    .line 327703
    const-string v2, "drm_callback"

    .line 327704
    .line 327705
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return-object v0
.end method

.method public getMemorySize()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x7533

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public final getNativeFd(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOrientationDegrees()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "219"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljbb/u;->b()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "136"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c73

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getProbeFps()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c43

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "255"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1

    .line 34078759
    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "256"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-wide p1

    .line 34078752
    return-wide p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-wide p1

    .line 34078759
    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "257"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public getReadVideoFrameCount()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "188"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7545

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "110"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 720912
    .line 720913
    if-lez v0, :cond_2

    .line 720914
    .line 720915
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 720916
    .line 720917
    if-gtz v1, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 720921
    .line 720922
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-string v2, "bitmap"

    .line 720933
    .line 720934
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720938
    .line 720939
    const v3, 0xc372

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 720946
    .line 720947
    .line 720948
    return-object v0

    .line 720949
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 720950
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    const-wide/16 v1, -0x1

    .line 17170453
    .line 17170454
    if-eq p1, v0, :cond_2

    .line 17170455
    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-eq p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, -0x1

    .line 17170460
    return p1

    .line 17170461
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170462
    .line 17170463
    const/16 v0, 0x4e22

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0

    .line 17170469
    long-to-int p1, v0

    .line 17170470
    return p1

    .line 17170471
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170472
    .line 17170473
    const/16 v0, 0x4e21

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-wide v0

    .line 17170479
    long-to-int p1, v0

    .line 17170480
    return p1
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "184"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const/16 v1, 0x7594

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "252"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "191"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7546

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "180"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170452
    .line 17170453
    const/16 v0, 0x2713

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "185"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const/16 v1, 0x7596

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "176"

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
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    new-instance v1, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327702
    .line 327703
    invoke-direct {v1}, Lcom/kwai/player/qos/KwaiQosInfo;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    const-string v2, "info"

    .line 327707
    .line 327708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327712
    .line 327713
    const v3, 0xc35d

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327720
    .line 327721
    .line 327722
    return-object v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "72"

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
    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaMeta()Landroid/os/Bundle;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    if-nez v0, :cond_1

    .line 720917
    .line 720918
    return-object v1

    .line 720919
    :cond_1
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    if-eqz v0, :cond_6

    .line 720924
    .line 720925
    iget-object v2, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 720926
    .line 720927
    if-nez v2, :cond_2

    .line 720928
    .line 720929
    goto :goto_2

    .line 720930
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 720931
    .line 720932
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    if-eqz v2, :cond_5

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720952
    .line 720953
    new-instance v3, Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720954
    .line 720955
    invoke-direct {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;-><init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v4, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 720959
    .line 720960
    const-string/jumbo v5, "video"

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    if-eqz v4, :cond_3

    .line 720968
    .line 720969
    const/4 v2, 0x1

    .line 720970
    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_3
    iget-object v2, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    .line 720975
    .line 720976
    const-string v4, "audio"

    .line 720977
    .line 720978
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_4

    .line 720983
    .line 720984
    const/4 v2, 0x2

    .line 720985
    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    .line 720986
    .line 720987
    .line 720988
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    new-array v0, v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 720997
    .line 720998
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 721003
    .line 721004
    return-object v0

    .line 721005
    :cond_6
    :goto_2
    return-object v1
.end method

.method public getVideoAlphaType()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "222"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c5d

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getVideoAvgFps()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "195"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7536

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x4e27

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "67"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x4e25

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const/16 v1, 0x4e29

    .line 196611
    .line 196612
    const-wide/16 v2, 0x0

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 196615
    .line 196616
    .line 196617
    move-result-wide v0

    .line 196618
    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "186"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7540

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "66"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x2711

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getVideoDecoder()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "62"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x4e23

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    long-to-int v1, v0

    .line 327710
    return v1
.end method

.method public getVideoHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "63"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x2712

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "138"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c52

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "141"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c54

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "140"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c53

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "139"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x75f8

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    long-to-int v1, v0

    .line 327710
    return v1
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "137"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c51

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "134"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c4f

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "120"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    const v1, 0x9c4a

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "218"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljbb/u;->c(Landroid/view/MotionEvent;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "201"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const/16 v1, 0x7549

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    cmp-long v4, v0, v2

    .line 327710
    .line 327711
    if-lez v4, :cond_1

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

.method public initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Landroid/view/Surface;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/player/misc/McPreinitParam;",
            ")V"
        }
    .end annotation

    .line 122355712
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 122355713
    .line 122355714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122355715
    .line 122355716
    .line 122355717
    move-result v1

    .line 122355718
    if-eqz v1, :cond_0

    .line 122355719
    .line 122355720
    const/4 v1, 0x7

    .line 122355721
    new-array v1, v1, [Ljava/lang/Object;

    .line 122355722
    .line 122355723
    const/4 v2, 0x0

    .line 122355724
    aput-object p1, v1, v2

    .line 122355725
    .line 122355726
    const/4 v2, 0x1

    .line 122355727
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355728
    .line 122355729
    .line 122355730
    move-result-object v3

    .line 122355731
    aput-object v3, v1, v2

    .line 122355732
    .line 122355733
    const/4 v2, 0x2

    .line 122355734
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355735
    .line 122355736
    .line 122355737
    move-result-object v3

    .line 122355738
    aput-object v3, v1, v2

    .line 122355739
    .line 122355740
    const/4 v2, 0x3

    .line 122355741
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355742
    .line 122355743
    .line 122355744
    move-result-object v3

    .line 122355745
    aput-object v3, v1, v2

    .line 122355746
    .line 122355747
    const/4 v2, 0x4

    .line 122355748
    aput-object p5, v1, v2

    .line 122355749
    .line 122355750
    const/4 v2, 0x5

    .line 122355751
    aput-object p6, v1, v2

    .line 122355752
    .line 122355753
    const/4 v2, 0x6

    .line 122355754
    aput-object p7, v1, v2

    .line 122355755
    .line 122355756
    const-string v2, "261"

    .line 122355757
    .line 122355758
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122355759
    .line 122355760
    .line 122355761
    move-result v0

    .line 122355762
    if-eqz v0, :cond_0

    .line 122355763
    .line 122355764
    return-void

    .line 122355765
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 122355766
    .line 122355767
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 122355768
    .line 122355769
    .line 122355770
    move-result-object v0

    .line 122355771
    const-string v1, "codec_type_str"

    .line 122355772
    .line 122355773
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 122355774
    .line 122355775
    .line 122355776
    const-string p1, "live_color_check"

    .line 122355777
    .line 122355778
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 122355779
    .line 122355780
    .line 122355781
    const-string/jumbo p1, "width"

    .line 122355782
    .line 122355783
    .line 122355784
    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 122355785
    .line 122355786
    .line 122355787
    const-string p1, "height"

    .line 122355788
    .line 122355789
    invoke-virtual {v0, p1, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 122355790
    .line 122355791
    .line 122355792
    if-eqz p6, :cond_2

    .line 122355793
    .line 122355794
    invoke-interface {p6}, Ljava/util/Set;->size()I

    .line 122355795
    .line 122355796
    .line 122355797
    move-result p1

    .line 122355798
    if-lez p1, :cond_2

    .line 122355799
    .line 122355800
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122355801
    .line 122355802
    .line 122355803
    move-result-object p1

    .line 122355804
    const-string p2, ""

    .line 122355805
    .line 122355806
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122355807
    .line 122355808
    .line 122355809
    move-result p3

    .line 122355810
    if-eqz p3, :cond_1

    .line 122355811
    .line 122355812
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122355813
    .line 122355814
    .line 122355815
    move-result-object p3

    .line 122355816
    check-cast p3, Ljava/lang/String;

    .line 122355817
    .line 122355818
    new-instance p4, Ljava/lang/StringBuilder;

    .line 122355819
    .line 122355820
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122355821
    .line 122355822
    .line 122355823
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355824
    .line 122355825
    .line 122355826
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355827
    .line 122355828
    .line 122355829
    const-string p2, ","

    .line 122355830
    .line 122355831
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355832
    .line 122355833
    .line 122355834
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122355835
    .line 122355836
    .line 122355837
    move-result-object p2

    .line 122355838
    goto :goto_0

    .line 122355839
    :cond_1
    const-string p1, "cacheKeys"

    .line 122355840
    .line 122355841
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 122355842
    .line 122355843
    .line 122355844
    :cond_2
    if-eqz p5, :cond_3

    .line 122355845
    .line 122355846
    const-string p1, "surface"

    .line 122355847
    .line 122355848
    invoke-virtual {v0, p1, p5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122355849
    .line 122355850
    .line 122355851
    :cond_3
    if-eqz p7, :cond_4

    .line 122355852
    .line 122355853
    iget p1, p7, Lcom/kwai/video/player/misc/McPreinitParam;->disableForHdr:I

    .line 122355854
    .line 122355855
    const-string p2, "disable_for_hdr"

    .line 122355856
    .line 122355857
    invoke-virtual {v0, p2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 122355858
    .line 122355859
    .line 122355860
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 122355861
    .line 122355862
    const p2, 0xc39a

    .line 122355863
    .line 122355864
    .line 122355865
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 122355866
    .line 122355867
    .line 122355868
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 122355869
    .line 122355870
    .line 122355871
    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "128"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720912
    .line 720913
    const/16 v1, 0x7539

    .line 720914
    .line 720915
    const-wide/16 v2, 0x0

    .line 720916
    .line 720917
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    .line 720918
    .line 720919
    .line 720920
    move-result-wide v0

    .line 720921
    long-to-int v1, v0

    .line 720922
    if-gtz v1, :cond_1

    .line 720923
    .line 720924
    const v0, 0x2af80

    .line 720925
    .line 720926
    .line 720927
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 720935
    .line 720936
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720941
    .line 720942
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720949
    .line 720950
    const-string v2, "pcm-buffer"

    .line 720951
    .line 720952
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720956
    .line 720957
    const v2, 0xc375

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 720964
    .line 720965
    .line 720966
    return-void
.end method

.method public isAudioOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCacheEnabled()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 196609
    .line 196610
    const v1, 0x9c5a

    .line 196611
    .line 196612
    .line 196613
    const/4 v2, 0x0

    .line 196614
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    if-lez v0, :cond_0

    .line 196619
    .line 196620
    const/4 v2, 0x1

    .line 196621
    :cond_0
    return v2
.end method

.method public isLiveManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "173"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->isLiveManifest()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isLiveManifestNative()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c64

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    const/4 v1, 0x1

    .line 327710
    if-eq v0, v1, :cond_1

    .line 327711
    .line 327712
    const/4 v2, 0x1

    .line 327713
    :cond_1
    return v2
.end method

.method public isMediaPlayerValid()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "116"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    const v1, 0x9c46

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v2, 0x1

    .line 327712
    :cond_1
    return v2
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "40"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "repId"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17235999
    .line 17236000
    const v1, 0xc365

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-string v1, "result"

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 p1, 0x1

    .line 17236020
    if-ne v1, p1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    return p1
.end method

.method public notifyABLoopEndOfCounter()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "77"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;->onABLoopEndOfCounter(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "250"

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
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public notifyOnSelectRepresentation(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "76"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 17170452
    .line 17170453
    const/4 v1, -0x1

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    :cond_1
    return v1
.end method

.method public notifyRepresentationChangeEnd(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "74"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public notifyRepresentationChangeStart(IIZ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "73"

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
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 50593825
    .line 50593826
    if-eqz p3, :cond_1

    .line 50593827
    .line 50593828
    invoke-interface {p3, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    .line 50593829
    .line 50593830
    .line 50593831
    :cond_1
    return-void
.end method

.method public notifyRepresentationSelected(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "75"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public notifySubtitleStateChangeEnd(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "78"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "216"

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    :try_start_0
    invoke-virtual {v0}, Libb/j;->d()Landroid/view/Surface;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327704
    return-object v0

    .line 327705
    :catch_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Libb/j;->g()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327711
    .line 327712
    :cond_1
    return-object v1
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->pause()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    .line 327692
    .line 327693
    const/4 v1, 0x2

    .line 327694
    if-gt v0, v1, :cond_1

    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lgbb/e;->e(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lgbb/c;->d()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/player/InfoCollector;->prepare()V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->prepareAsync()V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public printOptionLog(I)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "["

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v2

    .line 17563673
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, "] ==========Builder apply option start, option_int_cnt: "

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getIntCnt()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v2, ", str_cnt: "

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17563696
    .line 17563697
    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getStringCnt()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v2, "\n"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17563710
    .line 17563711
    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getAllString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v2

    .line 17563725
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v2, "] ==========Builder apply option end"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    const-string v2, "AnoleLog"

    .line 17563738
    .line 17563739
    invoke-static {v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->kInfoAll(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v0, 0x2

    .line 17563743
    if-ne p1, v0, :cond_1

    .line 17563744
    .line 17563745
    const/4 p1, 0x0

    .line 17563746
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    .line 17563747
    .line 17563748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->release()V

    .line 17563751
    .line 17563752
    .line 17563753
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v0

    .line 17563765
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v0, "] release after printOptionLog."

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-static {v2, p1}, Lcom/kwai/video/player/pragma/DebugLog;->kInfoAll(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_1
    return-void
.end method

.method public registerSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "220"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljbb/u;->e()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "32"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVodAdaptive:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    .line 720916
    .line 720917
    .line 720918
    :cond_1
    const/4 v0, 0x0

    .line 720919
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->release()V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resetListeners()V

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 720934
    .line 720935
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->release()V

    .line 720936
    .line 720937
    .line 720938
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 720939
    .line 720940
    if-nez v0, :cond_2

    .line 720941
    .line 720942
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    .line 720943
    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 720947
    .line 720948
    if-eqz v0, :cond_3

    .line 720949
    .line 720950
    invoke-virtual {v0}, Libb/j;->g()V

    .line 720951
    .line 720952
    .line 720953
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720954
    .line 720955
    if-eqz v0, :cond_4

    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljbb/u;->f()V

    .line 720958
    .line 720959
    .line 720960
    const/4 v0, 0x0

    .line 720961
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720962
    .line 720963
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->unInitPlayer()V

    .line 720964
    .line 720965
    .line 720966
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196609
    .line 196610
    const-string v1, "30"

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
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->releaseAsync(Lebb/d;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lebb/d;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "103"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "path"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string p1, "flushBuffer"

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078748
    .line 34078749
    const p2, 0xc370

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->reset()V

    .line 327698
    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 327703
    .line 327704
    return-void
.end method

.method public resetListeners()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "80"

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
    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 327698
    .line 327699
    return-void
.end method

.method public final resetSomething()V
    .locals 2

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    .line 196610
    .line 196611
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    .line 196612
    .line 196613
    const-wide/16 v0, 0x0

    .line 196614
    .line 196615
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    .line 196616
    .line 196617
    return-void
.end method

.method public resizeVideo(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "226"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1, p2}, Libb/j;->i(II)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "254"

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
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-ne v0, v1, :cond_2

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mMainThreadHandler:Landroid/os/Handler;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "52"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/player/InfoCollector;->startSeek()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->seekTo(J)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public selectTrack(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string/jumbo v1, "track"

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    const-string/jumbo v1, "value"

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170463
    .line 17170464
    const v1, 0xc363

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "237"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c60

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "223"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    const/4 v7, 0x0

    .line 50593825
    move-object v1, p0

    .line 50593826
    move-wide v2, p1

    .line 50593827
    move-wide v4, p3

    .line 50593828
    move v6, p5

    .line 50593829
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAbLoop(JJIZ)V

    .line 50593830
    .line 50593831
    .line 50593832
    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 68288537
    .line 68288538
    const-string v7, "224"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68288549
    .line 68288550
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v0

    .line 68288554
    const-string v1, "startMs"

    .line 68288555
    .line 68288556
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 68288557
    .line 68288558
    .line 68288559
    const-string p1, "endMs"

    .line 68288560
    .line 68288561
    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 68288562
    .line 68288563
    .line 68288564
    const-string p1, "count"

    .line 68288565
    .line 68288566
    invoke-virtual {v0, p1, p5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 68288567
    .line 68288568
    .line 68288569
    const-string p1, "disableSeekAtStart"

    .line 68288570
    .line 68288571
    invoke-virtual {v0, p1, p6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 68288572
    .line 68288573
    .line 68288574
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68288575
    .line 68288576
    const p2, 0xc379

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 68288583
    .line 68288584
    .line 68288585
    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "225"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const/4 v0, 0x4

    .line 17170444
    const-wide/16 v1, 0x3e8

    .line 17170445
    .line 17170446
    mul-long p1, p1, v1

    .line 17170447
    .line 17170448
    const-string v1, "ab-loop-end-seek-point"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 8

    .line 17563648
    const-string v0, "page_session_id"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563651
    .line 17563652
    const-string v2, "152"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17563662
    .line 17563663
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563664
    .line 17563665
    const-string v3, "[%d] setAppQosStatJson: %s"

    .line 17563666
    .line 17563667
    const/4 v4, 0x2

    .line 17563668
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const/4 v5, 0x0

    .line 17563671
    iget-wide v6, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 17563672
    .line 17563673
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v6

    .line 17563677
    aput-object v6, v4, v5

    .line 17563678
    .line 17563679
    const/4 v5, 0x1

    .line 17563680
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v6

    .line 17563684
    aput-object v6, v4, v5

    .line 17563685
    .line 17563686
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_1

    .line 17563698
    .line 17563699
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_1

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {v1, v0}, Lgbb/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :catch_0
    move-exception v0

    .line 17563712
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17563716
    .line 17563717
    const v1, 0x9c55

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    return-void
.end method

.method public setAudioLatency(I)V
    .locals 0

    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c63

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "98"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "awesome-cache-callback"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc352

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setBufferSize(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "115"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c69

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setCdnStatEvent(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "100"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "custom-cdn-event"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc38f

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "130"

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
    const/4 v0, 0x1

    .line 17170444
    const-string v1, "decryption_key"

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "258"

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
    const/4 v0, 0x0

    .line 34078732
    cmpg-float v1, p1, v0

    .line 34078733
    .line 34078734
    if-ltz v1, :cond_2

    .line 34078735
    .line 34078736
    float-to-double v1, p1

    .line 34078737
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34078738
    .line 34078739
    cmpl-double v5, v1, v3

    .line 34078740
    .line 34078741
    if-gtz v5, :cond_2

    .line 34078742
    .line 34078743
    cmpg-float v0, p2, v0

    .line 34078744
    .line 34078745
    if-ltz v0, :cond_2

    .line 34078746
    .line 34078747
    float-to-double v0, p2

    .line 34078748
    cmpl-double v2, v0, v3

    .line 34078749
    .line 34078750
    if-lez v2, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    const-string/jumbo v1, "xPos"

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 34078763
    .line 34078764
    .line 34078765
    const-string/jumbo p1, "yPos"

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078772
    .line 34078773
    const p2, 0xc393

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078780
    .line 34078781
    .line 34078782
    :cond_2
    :goto_0
    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "202"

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
    if-gtz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170447
    .line 17170448
    const v1, 0x9c5b

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "177"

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
    if-eqz p1, :cond_1

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->g()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    int-to-long v0, v0

    .line 17563666
    const/4 v2, 0x4

    .line 17563667
    const-string v3, "first-high-water-mark-ms"

    .line 17563668
    .line 17563669
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    int-to-long v0, v0

    .line 17563677
    const-string v3, "next-high-water-mark-ms"

    .line 17563678
    .line 17563679
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    int-to-long v0, v0

    .line 17563687
    const-string v3, "last-high-water-mark-ms"

    .line 17563688
    .line 17563689
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    int-to-long v0, v0

    .line 17563701
    const-string v3, "buffer-strategy"

    .line 17563702
    .line 17563703
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    int-to-long v0, v0

    .line 17563711
    const-string v3, "buffer-increment-step"

    .line 17563712
    .line 17563713
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    int-to-long v0, v0

    .line 17563721
    const-string v3, "buffer-smooth-time"

    .line 17563722
    .line 17563723
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    int-to-long v0, p1

    .line 17563731
    const-string p1, "max-buffer-dur-ms"

    .line 17563732
    .line 17563733
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17563734
    .line 17563735
    .line 17563736
    return-void

    .line 17563737
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563738
    .line 17563739
    const-string v0, "method invoking failed pConfig ==null !"

    .line 17563740
    .line 17563741
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "203"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c6a

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "260"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "global_kwaiplayer_id"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const p2, 0xea60

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "114"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c68

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34078732
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593793
    .line 50593794
    const-string v5, "16"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    const-string v1, "file"

    .line 50593812
    .line 50593813
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593814
    .line 50593815
    .line 50593816
    move-result v1

    .line 50593817
    if-eqz v1, :cond_1

    .line 50593818
    .line 50593819
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_1
    const-string v1, "content"

    .line 50593828
    .line 50593829
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v0

    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    const-string v1, "settings"

    .line 50593840
    .line 50593841
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v0

    .line 50593845
    if-eqz v0, :cond_3

    .line 50593846
    .line 50593847
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p2

    .line 50593851
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p2

    .line 50593855
    if-eqz p2, :cond_2

    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_2
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 50593859
    .line 50593860
    const-string p2, "Failed to resolve default ringtone"

    .line 50593861
    .line 50593862
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    throw p1

    .line 50593866
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 50593867
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p1

    .line 50593871
    const-string v1, "r"

    .line 50593872
    .line 50593873
    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593877
    if-nez v0, :cond_5

    .line 50593878
    .line 50593879
    if-eqz v0, :cond_4

    .line 50593880
    .line 50593881
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593882
    .line 50593883
    .line 50593884
    :cond_4
    return-void

    .line 50593885
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-wide v1

    .line 50593889
    const-wide/16 v3, 0x0

    .line 50593890
    .line 50593891
    cmp-long p1, v1, v3

    .line 50593892
    .line 50593893
    if-gez p1, :cond_6

    .line 50593894
    .line 50593895
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p1

    .line 50593899
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 50593900
    .line 50593901
    .line 50593902
    goto :goto_1

    .line 50593903
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object v2

    .line 50593907
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-wide v3

    .line 50593911
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-wide v5

    .line 50593915
    move-object v1, p0

    .line 50593916
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593917
    .line 50593918
    .line 50593919
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593920
    .line 50593921
    .line 50593922
    return-void

    .line 50593923
    :catchall_0
    move-exception p1

    .line 50593924
    if-eqz v0, :cond_7

    .line 50593925
    .line 50593926
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593927
    .line 50593928
    .line 50593929
    :cond_7
    throw p1

    .line 50593930
    :catch_0
    nop

    .line 50593931
    if-eqz v0, :cond_8

    .line 50593932
    .line 50593933
    goto :goto_2

    .line 50593934
    :catch_1
    nop

    .line 50593935
    if-eqz v0, :cond_8

    .line 50593936
    .line 50593937
    goto :goto_2

    .line 50593938
    :catch_2
    nop

    .line 50593939
    if-eqz v0, :cond_8

    .line 50593940
    .line 50593941
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593942
    .line 50593943
    .line 50593944
    :cond_8
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593945
    .line 50593946
    .line 50593947
    move-result-object p1

    .line 50593948
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 50593949
    .line 50593950
    .line 50593951
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Lcom/kwai/video/aemonplayer/IMediaDataSource;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    const-wide/16 v3, 0x0

    .line 17235992
    .line 17235993
    const-wide/16 v5, 0x0

    .line 17235994
    .line 17235995
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSourceFd(IJJ)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 51642369
    .line 51642370
    const-string v1, "24"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-wide v4, p2

    .line 51642375
    move-wide v6, p4

    .line 51642376
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642384
    .line 51642385
    .line 51642386
    move-result-object v0

    .line 51642387
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 51642388
    .line 51642389
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 51642390
    .line 51642391
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v2

    .line 51642395
    move-wide v3, p2

    .line 51642396
    move-wide v5, p4

    .line 51642397
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSourceFd(IJJ)V

    .line 51642398
    .line 51642399
    .line 51642400
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    invoke-virtual {v0, p1, v1, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 17367060
    .line 17367061
    .line 17367062
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "19"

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
    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHeaders(Ljava/util/Map;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public setDisableHlsAbr(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "88"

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "disable_hls_abr"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setDisableHlsAbrBeforePlay(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "89"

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "disable_hls_abr_before_play"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setDisableHlsAbrDur(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "90"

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
    const/4 v0, 0x1

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "disable_hls_abr_dur"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593793
    .line 50593794
    const-string v1, "131"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    const-string v1, "key"

    .line 50593814
    .line 50593815
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string p1, "index"

    .line 50593819
    .line 50593820
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593821
    .line 50593822
    .line 50593823
    const-string p1, "errorCode"

    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593826
    .line 50593827
    .line 50593828
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593829
    .line 50593830
    const p2, 0xc376

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 50593837
    .line 50593838
    .line 50593839
    return-void
.end method

.method public setEnableAudioConvert(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "229"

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
    const/4 v0, 0x4

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "audio-convert.enable"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setEnableAudioMix(Z)V
    .locals 0

    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "125"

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
    const/4 v0, 0x4

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "enable-audio-spectrum"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setEnableBulletScreenCache(Z)V
    .locals 0

    return-void
.end method

.method public setEnableManifestRetry(Z)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "92"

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
    const/4 v0, 0x4

    .line 17170444
    const-wide/16 v1, 0x1

    .line 17170445
    .line 17170446
    const-wide/16 v3, 0x0

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    move-wide v5, v1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    move-wide v5, v3

    .line 17170453
    :goto_0
    const-string v7, "enable-manfiest-retry"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0, v7, v5, v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v0, 0x1

    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_2
    move-wide v1, v3

    .line 17170463
    :goto_1
    const-string p1, "enable_retry_for_forbidden_error"

    .line 17170464
    .line 17170465
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public setEnablePlaylistCache(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "84"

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "enable_playlist_cache"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setEnableSegmentCache(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "83"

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
    const/4 v0, 0x4

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "enable-segment-cache"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setExtOption(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "94"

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
    const/4 v0, 0x1

    .line 34078732
    if-eq p1, v0, :cond_3

    .line 34078733
    .line 34078734
    const/4 v1, 0x2

    .line 34078735
    if-eq p1, v1, :cond_2

    .line 34078736
    .line 34078737
    const/4 v1, 0x3

    .line 34078738
    if-eq p1, v1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    int-to-long p1, p2

    .line 34078742
    const-string/jumbo v1, "view_height"

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_2
    int-to-long p1, p2

    .line 34078750
    const-string/jumbo v1, "view_width"

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_3
    int-to-long p1, p2

    .line 34078758
    const-string v1, "special_buffer_init_ms"

    .line 34078759
    .line 34078760
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34078761
    .line 34078762
    .line 34078763
    :goto_0
    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "93"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x5

    .line 34209804
    if-eq p1, v0, :cond_1

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setNetworkRetryScene(Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    :goto_0
    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "240"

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
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "setExtSurface "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateMultiSurface(Landroid/view/Surface;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x1

    .line 85262355
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v3

    .line 85262359
    aput-object v3, v1, v2

    .line 85262360
    .line 85262361
    const/4 v2, 0x2

    .line 85262362
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v3

    .line 85262366
    aput-object v3, v1, v2

    .line 85262367
    .line 85262368
    const/4 v2, 0x3

    .line 85262369
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v3

    .line 85262373
    aput-object v3, v1, v2

    .line 85262374
    .line 85262375
    const/4 v2, 0x4

    .line 85262376
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v1, v2

    .line 85262381
    .line 85262382
    const-string v2, "244"

    .line 85262383
    .line 85262384
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262385
    .line 85262386
    .line 85262387
    move-result v0

    .line 85262388
    if-eqz v0, :cond_0

    .line 85262389
    .line 85262390
    return-void

    .line 85262391
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 85262392
    .line 85262393
    if-eqz v1, :cond_1

    .line 85262394
    .line 85262395
    move v2, p2

    .line 85262396
    move v3, p3

    .line 85262397
    move v4, p4

    .line 85262398
    move v5, p5

    .line 85262399
    move v6, p1

    .line 85262400
    invoke-virtual/range {v1 .. v6}, Libb/j;->k(FFFFI)V

    .line 85262401
    .line 85262402
    .line 85262403
    :cond_1
    return-void
.end method

.method public setExtSurfaceCrop(IIIII)V
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x1

    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v3

    .line 86704151
    aput-object v3, v1, v2

    .line 86704152
    .line 86704153
    const/4 v2, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v3

    .line 86704158
    aput-object v3, v1, v2

    .line 86704159
    .line 86704160
    const/4 v2, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v1, v2

    .line 86704166
    .line 86704167
    const/4 v2, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v3

    .line 86704172
    aput-object v3, v1, v2

    .line 86704173
    .line 86704174
    const-string v2, "243"

    .line 86704175
    .line 86704176
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 86704184
    .line 86704185
    if-eqz v1, :cond_1

    .line 86704186
    .line 86704187
    move v2, p2

    .line 86704188
    move v3, p3

    .line 86704189
    move v4, p4

    .line 86704190
    move v5, p5

    .line 86704191
    move v6, p1

    .line 86704192
    invoke-virtual/range {v1 .. v6}, Libb/j;->l(IIIII)V

    .line 86704193
    .line 86704194
    .line 86704195
    :cond_1
    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "241"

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
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "setExtSurfaceTexture "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateMultiSurface(Landroid/view/Surface;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setHeadTracker(FFF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "228"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593825
    .line 50593826
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    const-string/jumbo v1, "yaw"

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 50593834
    .line 50593835
    .line 50593836
    const-string p1, "pitch"

    .line 50593837
    .line 50593838
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p1, "roll"

    .line 50593842
    .line 50593843
    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593847
    .line 50593848
    const p2, 0xc382

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 50593855
    .line 50593856
    .line 50593857
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "20"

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
    if-eqz p1, :cond_4

    .line 17563660
    .line 17563661
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-nez v0, :cond_4

    .line 17563666
    .line 17563667
    const-string v0, "Host"

    .line 17563668
    .line 17563669
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    check-cast v0, Ljava/lang/String;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    const/4 v1, 0x4

    .line 17563678
    const-string v2, "host"

    .line 17563679
    .line 17563680
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    if-eqz v1, :cond_3

    .line 17563701
    .line 17563702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563707
    .line 17563708
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    check-cast v2, Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v2, ": "

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    check-cast v2, Ljava/lang/String;

    .line 17563727
    .line 17563728
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-nez v2, :cond_2

    .line 17563733
    .line 17563734
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    check-cast v1, Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_2
    const-string v1, "\r\n"

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    const/4 p1, 0x1

    .line 17563750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    const-string v1, "headers"

    .line 17563755
    .line 17563756
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_4
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "112"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c45

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setHlsAbrSegmentCount(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "91"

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
    const/4 v0, 0x1

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "hls_abr_segment_count"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "148"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c81

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setHlsSegmentAlignThreshold(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "86"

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
    const/4 v0, 0x1

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "segment_align_threshold_ms"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setHttpResponseErrorCallback(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "99"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "error-callback"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc353

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "259"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    const/4 p1, 0x0

    .line 34078736
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const-string p2, "do not setKwaiHttpRequestListener more than once!"

    .line 34078739
    .line 34078740
    invoke-static {p2, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    return-void

    .line 34078744
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    .line 34078745
    .line 34078746
    iput p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mType:I

    .line 34078747
    .line 34078748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34078755
    .line 34078756
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    .line 34078757
    .line 34078758
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v0, "http-request-listener"

    .line 34078762
    .line 34078763
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    iget p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mType:I

    .line 34078767
    .line 34078768
    const-string v0, "http-request-listener-type"

    .line 34078769
    .line 34078770
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078771
    .line 34078772
    .line 34078773
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078774
    .line 34078775
    const v0, 0xc396

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public setIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 68288513
    .line 68288514
    const-string v6, "143"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 68288529
    .line 68288530
    invoke-virtual {p0, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configHeaders(Ljava/util/Map;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    .line 68288534
    .line 68288535
    .line 68288536
    iget-object p4, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68288537
    .line 68288538
    const/4 v0, 0x0

    .line 68288539
    invoke-virtual {p4, p1, v0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 68288540
    .line 68288541
    .line 68288542
    const-wide/16 v0, 0x2

    .line 68288543
    .line 68288544
    const/4 p1, 0x4

    .line 68288545
    const-string p4, "input-data-type"

    .line 68288546
    .line 68288547
    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string p4, "index-content.pre_path"

    .line 68288551
    .line 68288552
    invoke-virtual {p0, p1, p4, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    const-string p2, "index-content.content"

    .line 68288556
    .line 68288557
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "217"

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
    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljbb/u;->h(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsVR(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "214"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVR()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIsVodAdaptive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVodAdaptive:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "210"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v0, "do not setKwaiInjectHttpCallback more than once!"

    .line 17235987
    .line 17235988
    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 17236003
    .line 17236004
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v1, "error-callback"

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17236013
    .line 17236014
    const v1, 0xc390

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593793
    .line 50593794
    const-string v5, "144"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p1, :cond_1

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    if-eqz v0, :cond_2

    .line 50593814
    .line 50593815
    :cond_1
    const-string p1, "KwaiManifest"

    .line 50593816
    .line 50593817
    :cond_2
    if-eqz p2, :cond_3

    .line 50593818
    .line 50593819
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50593820
    .line 50593821
    .line 50593822
    move-result v0

    .line 50593823
    if-nez v0, :cond_3

    .line 50593824
    .line 50593825
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 50593826
    .line 50593827
    invoke-virtual {p0, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configHeaders(Ljava/util/Map;)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    .line 50593831
    .line 50593832
    .line 50593833
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593834
    .line 50593835
    const/4 v0, 0x0

    .line 50593836
    invoke-virtual {p3, p1, v0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 50593837
    .line 50593838
    .line 50593839
    const-wide/16 v0, 0x3

    .line 50593840
    .line 50593841
    const/4 p1, 0x4

    .line 50593842
    const-string p3, "input-data-type"

    .line 50593843
    .line 50593844
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p3, "index-content.content"

    .line 50593848
    .line 50593849
    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 50593850
    .line 50593851
    .line 50593852
    return-void

    .line 50593853
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593854
    .line 50593855
    const-string p2, "Empty manifest!"

    .line 50593856
    .line 50593857
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    throw p1
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "209"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 17170444
    .line 17170445
    const/4 p1, 0x1

    .line 17170446
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    aput-object v1, p1, v0

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170459
    .line 17170460
    const v1, 0xc358

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "132"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v1, "callback"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170464
    .line 17170465
    const v1, 0xc354

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "236"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "requestId"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string/jumbo p1, "value"

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078749
    .line 34078750
    const p2, 0xc3a2

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "235"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "requestId"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string/jumbo p1, "value"

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078749
    .line 34078750
    const p2, 0xc385

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "232"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "requestId"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string/jumbo p1, "value"

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078749
    .line 34078750
    const p2, 0xc383

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "233"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "requestId"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string/jumbo p1, "value"

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078749
    .line 34078750
    const p2, 0xc384

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "129"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c4e

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "107"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c84

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "204"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c6b

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "161"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c56

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "162"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lgbb/c;->b(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "155"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lgbb/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setLivePrePullType(I)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "150"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17563660
    .line 17563661
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563662
    .line 17563663
    const/4 v2, 0x2

    .line 17563664
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const/4 v3, 0x0

    .line 17563667
    iget-wide v4, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 17563668
    .line 17563669
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v4

    .line 17563673
    aput-object v4, v2, v3

    .line 17563674
    .line 17563675
    const/4 v3, 0x1

    .line 17563676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v4

    .line 17563680
    aput-object v4, v2, v3

    .line 17563681
    .line 17563682
    const-string v3, "[%d] setLivePrePullType: %d"

    .line 17563683
    .line 17563684
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    .line 17563692
    .line 17563693
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17563694
    .line 17563695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    const-class v1, Lgbb/e;

    .line 17563699
    .line 17563700
    const-string v2, "10"

    .line 17563701
    .line 17563702
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_1

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    iput p1, v0, Lgbb/e;->j:I

    .line 17563710
    .line 17563711
    iget-object v0, v0, Lgbb/e;->a:Lgbb/d;

    .line 17563712
    .line 17563713
    if-eqz v0, :cond_2

    .line 17563714
    .line 17563715
    invoke-virtual {v0, p1}, Lgbb/d;->a(I)V

    .line 17563716
    .line 17563717
    .line 17563718
    :cond_2
    :goto_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "49"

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
    xor-int/lit8 p1, p1, 0x1

    .line 17170444
    .line 17170445
    const/4 v0, 0x4

    .line 17170446
    int-to-long v1, p1

    .line 17170447
    const-string v3, "loop"

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170453
    .line 17170454
    const v1, 0x9c64

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "108"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const/4 v1, 0x4

    .line 17170446
    const-string v2, "audio-loudness-adjust-by-user"

    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "249"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "scene"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc38b

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "245"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->initProcessPCMBuffer()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "156"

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
    const/16 v0, 0xf

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "157"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 34209804
    .line 34209805
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    const-string v1, "enableFixLiveAdSeiParseSet"

    .line 34209810
    .line 34209811
    const/4 v2, 0x0

    .line 34209812
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    const/4 v1, 0x1

    .line 34209817
    if-eqz v0, :cond_2

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 p1, 0x0

    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209825
    :goto_1
    if-eqz p1, :cond_7

    .line 34209826
    .line 34209827
    and-int/lit8 p1, p2, 0x1

    .line 34209828
    .line 34209829
    if-eqz p1, :cond_3

    .line 34209830
    .line 34209831
    const/4 v2, 0x1

    .line 34209832
    :cond_3
    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    .line 34209833
    .line 34209834
    iget-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    .line 34209835
    .line 34209836
    const-wide/16 v0, 0x1

    .line 34209837
    .line 34209838
    if-nez p1, :cond_5

    .line 34209839
    .line 34209840
    if-eqz v2, :cond_4

    .line 34209841
    .line 34209842
    goto :goto_2

    .line 34209843
    :cond_4
    const-wide/16 v2, 0x0

    .line 34209844
    .line 34209845
    goto :goto_3

    .line 34209846
    :cond_5
    :goto_2
    move-wide v2, v0

    .line 34209847
    :goto_3
    const/4 p1, 0x4

    .line 34209848
    const-string v4, "enable-videoframerender-calback"

    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34209851
    .line 34209852
    .line 34209853
    and-int/lit8 v2, p2, 0x8

    .line 34209854
    .line 34209855
    if-eqz v2, :cond_6

    .line 34209856
    .line 34209857
    const-string v2, "enable-videofpschanged-calback"

    .line 34209858
    .line 34209859
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_6
    and-int/lit8 p2, p2, 0x7

    .line 34209863
    .line 34209864
    int-to-long v0, p2

    .line 34209865
    const-string p2, "live-interactive-type"

    .line 34209866
    .line 34209867
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_7
    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "246"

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "[agc] onBizInfo: setOnLiveRealTimeLoudnessListener:"

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "159"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 17170444
    .line 17170445
    const/4 p1, 0x4

    .line 17170446
    const-wide/16 v0, 0x1

    .line 17170447
    .line 17170448
    const-string v2, "enable-seiinfo-callback"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "158"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 17170444
    .line 17170445
    const/4 p1, 0x4

    .line 17170446
    const-wide/16 v0, 0x1

    .line 17170447
    .line 17170448
    const-string v2, "enable-tstpinfo-callback"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "208"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    aput-object v2, v0, v1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170457
    .line 17170458
    const v1, 0xc357

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "160"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const/4 p1, 0x1

    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, 0x0

    .line 17170450
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    .line 17170451
    .line 17170452
    const/4 v0, 0x4

    .line 17170453
    if-nez p1, :cond_3

    .line 17170454
    .line 17170455
    iget-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_2
    const-wide/16 v1, 0x0

    .line 17170461
    .line 17170462
    goto :goto_2

    .line 17170463
    :cond_3
    :goto_1
    const-wide/16 v1, 0x1

    .line 17170464
    .line 17170465
    :goto_2
    const-string p1, "enable-videoframerender-calback"

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593809
    .line 50593810
    const-string v6, "60"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    .line 50593822
    .line 50593823
    if-eqz v0, :cond_1

    .line 50593824
    .line 50593825
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putInt(Ljava/lang/String;J)V

    .line 50593828
    .line 50593829
    .line 50593830
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593831
    .line 50593832
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 50593833
    .line 50593834
    .line 50593835
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 51642369
    .line 51642370
    const-string v1, "59"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    .line 51642384
    .line 51642385
    if-eqz v0, :cond_1

    .line 51642386
    .line 51642387
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 51642388
    .line 51642389
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 51642393
    .line 51642394
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "61"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOptionBatchFromSwitch(ILjava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setOptionLogOpt(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    new-instance p1, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v0

    .line 17170453
    invoke-direct {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;-><init>(J)V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method

.method public setPCMMute(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "207"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c77

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "106"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string/jumbo v1, "value"

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170456
    .line 17170457
    const v1, 0xc399

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "206"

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
    const-string v0, "KwaiMuteDefaultToken"

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "205"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c5c

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "147"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593825
    .line 50593826
    const v1, 0x9c80

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v0, v1, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593833
    .line 50593834
    const v0, 0x9c7c

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p3, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    .line 50593838
    .line 50593839
    .line 50593840
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593841
    .line 50593842
    const p3, 0x9c7d

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p1, p3, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 50593846
    .line 50593847
    .line 50593848
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "145"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 17170444
    .line 17170445
    .line 17170446
    .line 17170447
    .line 17170448
    const-wide/16 v2, 0x0

    .line 17170449
    .line 17170450
    cmpl-double v4, p1, v0

    .line 17170451
    .line 17170452
    if-gtz v4, :cond_1

    .line 17170453
    .line 17170454
    cmpg-double v0, p1, v2

    .line 17170455
    .line 17170456
    if-gez v0, :cond_2

    .line 17170457
    .line 17170458
    :cond_1
    move-wide p1, v2

    .line 17170459
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170460
    .line 17170461
    const v1, 0x9c7a

    .line 17170462
    .line 17170463
    .line 17170464
    double-to-int p1, p1

    .line 17170465
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "4"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public setPropertyInt(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "163"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setQy265Context(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "113"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c67

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setRepresentation(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c62

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "122"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170452
    .line 17170453
    const v1, 0x9c4c

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eq v0, p1, :cond_2

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceHolder()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    sget v0, Lhjd/b;->a:I

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17170462
    .line 17170463
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    .line 17170464
    .line 17170465
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    return-void
.end method

.method public setSegmentCacheCount(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "85"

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
    const/4 v0, 0x1

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "segment_cache_count"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setSegmentUseNoCacheDatasource(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "82"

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string p1, "seg_use_no_cache_datasource"

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setSpeed(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "109"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const/16 v1, 0x2713

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "123"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "bufferMs"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string p1, "maxBufferCostMs"

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078748
    .line 34078749
    const p2, 0xc373

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public setStartPlayBlockBufferStrategy(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "124"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "strategy"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc38c

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setStereoType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget v0, Lhjd/b;->a:I

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget v0, Lhjd/b;->a:I

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for SurfaceTexture"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "212"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    const-string v0, "index"

    .line 34078738
    .line 34078739
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078743
    .line 34078744
    const v0, 0xc381

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public setTag1(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "111"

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
    const/4 v0, 0x4

    .line 17170444
    int-to-long v1, p1

    .line 17170445
    const-string p1, "tag1"

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setTone(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c61

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setUseSegmentPreload(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "87"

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
    const/4 v0, 0x1

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const-wide/16 v1, 0x1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const-wide/16 v1, 0x0

    .line 17170450
    .line 17170451
    :goto_0
    const-string/jumbo p1, "use_segment_preload"

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public setVR()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720897
    .line 720898
    const-string v1, "215"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_4

    .line 720910
    .line 720911
    invoke-static {}, Ljbb/u;->a()Ljbb/u$a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljbb/u$a;->c(I)Ljbb/u$a;

    .line 720918
    .line 720919
    .line 720920
    const/4 v1, 0x1

    .line 720921
    invoke-virtual {v0, v1}, Ljbb/u$a;->d(Z)Ljbb/u$a;

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mContext:Landroid/content/Context;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Ljbb/u$a;->b(Landroid/content/Context;)Ljbb/u$a;

    .line 720927
    .line 720928
    .line 720929
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljbb/u$a;->e(I)Ljbb/u$a;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljbb/u$a;->a()Ljbb/u;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljbb/u;->d()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    const/4 v1, 0x0

    .line 720945
    if-nez v0, :cond_2

    .line 720946
    .line 720947
    const/4 v0, 0x0

    .line 720948
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720951
    .line 720952
    if-eqz v0, :cond_1

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljbb/u;->f()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720958
    .line 720959
    :cond_1
    return-void

    .line 720960
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 720961
    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v0}, Libb/j;->g()V

    .line 720965
    .line 720966
    .line 720967
    :cond_3
    invoke-static {}, Libb/j;->b()Libb/j;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Libb/j;->f(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 720977
    .line 720978
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Libb/j;->n(Ljbb/u;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 720984
    .line 720985
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;

    .line 720986
    .line 720987
    invoke-direct {v1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Libb/j;->m(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V

    .line 720991
    .line 720992
    .line 720993
    const/4 v0, 0x4

    .line 720994
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    .line 720995
    .line 720996
    int-to-long v1, v1

    .line 720997
    const-string/jumbo v3, "video-stereo-type"

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 721001
    .line 721002
    .line 721003
    :cond_4
    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "238"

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
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 p1, 0x1

    .line 17170453
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "121"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const v1, 0x9c4b

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_4

    .line 17170450
    .line 17170451
    :cond_1
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->openSurface()Landroid/view/Surface;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    move-object v0, p1

    .line 17170459
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_3

    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    invoke-virtual {v1, p1, v2}, Libb/j;->r(Ljava/lang/Object;I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_3
    move-object p1, v0

    .line 17170468
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public setViewSize(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "247"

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
    const/4 v0, 0x0

    .line 34078732
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setViewSize(IIF)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public setViewSize(IIF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593813
    .line 50593814
    const-string v6, "248"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593825
    .line 50593826
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    const-string/jumbo v1, "width"

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593834
    .line 50593835
    .line 50593836
    const-string p1, "height"

    .line 50593837
    .line 50593838
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p1, "ratio"

    .line 50593842
    .line 50593843
    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593847
    .line 50593848
    const p2, 0xc387

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 50593855
    .line 50593856
    .line 50593857
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setVolume(FF)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078732
    .line 34078733
    const/4 v2, 0x0

    .line 34078734
    if-eqz v1, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v1

    .line 34078740
    if-eqz v1, :cond_1

    .line 34078741
    .line 34078742
    const/4 v1, 0x1

    .line 34078743
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078744
    .line 34078745
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 v1, 0x0

    .line 34078750
    :goto_0
    const/4 v3, 0x0

    .line 34078751
    iput-object v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_2
    const/4 v1, 0x0

    .line 34078755
    :goto_1
    const-string v3, "power"

    .line 34078756
    .line 34078757
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    check-cast p1, Landroid/os/PowerManager;

    .line 34078762
    .line 34078763
    const/high16 v3, 0x20000000

    .line 34078764
    .line 34078765
    or-int/2addr p2, v3

    .line 34078766
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-virtual {p1, p2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078775
    .line 34078776
    invoke-virtual {p1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 34078777
    .line 34078778
    .line 34078779
    if-eqz v1, :cond_3

    .line 34078780
    .line 34078781
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078782
    .line 34078783
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "146"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    const/4 v1, 0x4

    .line 17170446
    const-string/jumbo v2, "weak_net_probability_gesture"

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public setupAspectKlv(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "164"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "166"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34209793
    .line 34209794
    const-string v1, "151"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    new-instance p1, Lgbb/e;

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    invoke-direct {p1, p0, v0}, Lgbb/e;-><init>(Lgbb/a;Z)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-wide v0

    .line 34209820
    invoke-virtual {p1, v0, v1}, Lgbb/e;->d(J)V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 34209824
    .line 34209825
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    .line 34209826
    .line 34209827
    iput-wide v0, p1, Lgbb/e;->h:J

    .line 34209828
    .line 34209829
    new-instance p1, Lgbb/c;

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    invoke-direct {p1, p0, v0}, Lgbb/c;-><init>(Lgbb/a;Z)V

    .line 34209836
    .line 34209837
    .line 34209838
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v0

    .line 34209844
    invoke-virtual {p1, v0}, Lgbb/c;->a(Z)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-wide v0

    .line 34209853
    invoke-virtual {p1, v0, v1}, Lgbb/c;->c(J)V

    .line 34209854
    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_1
    new-instance p1, Lgbb/e;

    .line 34209858
    .line 34209859
    const/4 p2, 0x0

    .line 34209860
    invoke-direct {p1, p0, p2}, Lgbb/e;-><init>(Lgbb/a;Z)V

    .line 34209861
    .line 34209862
    .line 34209863
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 34209864
    .line 34209865
    new-instance p1, Lgbb/c;

    .line 34209866
    .line 34209867
    invoke-direct {p1, p0, p2}, Lgbb/c;-><init>(Lgbb/a;Z)V

    .line 34209868
    .line 34209869
    .line 34209870
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 34209871
    .line 34209872
    :goto_0
    return-void
.end method

.method public setupAspectNativeCache(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "81"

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
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public setupCacheSessionListener(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "97"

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
    const/4 v0, 0x1

    .line 17170444
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    aput-object p1, v0, v1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170450
    .line 17170451
    const v1, 0xc351

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public setupGpuContext()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 196609
    .line 196610
    const-string v1, "251"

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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "253"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    monitor-enter p0

    .line 327701
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327711
    .line 327712
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327714
    .line 327715
    return-object v0

    .line 327716
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327717
    throw v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    goto :goto_0
.end method

.method public shutdownWaitStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopDrawLoopTimer()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->shutdownWaitStop()V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    const/4 v0, 0x1

    .line 327692
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    .line 327696
    .line 327697
    const/4 v1, 0x2

    .line 327698
    if-le v0, v1, :cond_1

    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lgbb/e;->e(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->start()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "153"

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
    const/4 v0, 0x1

    .line 17170444
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lgbb/e;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lgbb/e;->e(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lgbb/c;->d()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public stayAwake(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStayAwake:Z

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public stepFrame()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "104"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327702
    .line 327703
    const v2, 0xc371

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopDrawLoopTimer()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stop()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public stopDrawLoopTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "227"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Libb/j;->o()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "154"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lgbb/e;->g()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lgbb/c;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lgbb/c;->e()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327698
    .line 327699
    const v2, 0xea68

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public final unInitPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "221"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Ljbb/u;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljbb/u;->j()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "adaptiveMode"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const v1, 0xc38d

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "171"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "max_wall_clock_offset"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const p2, 0xc37c

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "170"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "current_wall_clock"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170455
    .line 17170456
    const p2, 0xc37b

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v0, Lgbb/d;

    .line 50593793
    .line 50593794
    const-class v1, Lgbb/e;

    .line 50593795
    .line 50593796
    const-class v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 50593797
    .line 50593798
    const-string v3, "17"

    .line 50593799
    .line 50593800
    move-object v4, p0

    .line 50593801
    move-object v5, p1

    .line 50593802
    move v6, p2

    .line 50593803
    move v7, p3

    .line 50593804
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593809
    .line 50593810
    if-eq v2, v3, :cond_0

    .line 50593811
    .line 50593812
    check-cast v2, Ljava/lang/Number;

    .line 50593813
    .line 50593814
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p1

    .line 50593818
    return p1

    .line 50593819
    :cond_0
    const/4 v2, 0x1

    .line 50593820
    if-ne p2, v2, :cond_1

    .line 50593821
    .line 50593822
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    if-nez p1, :cond_2

    .line 50593826
    .line 50593827
    const-string p1, "none"

    .line 50593828
    .line 50593829
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593830
    .line 50593831
    invoke-virtual {v2, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->updateDataSource(Ljava/lang/String;II)I

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p1

    .line 50593835
    if-nez p2, :cond_8

    .line 50593836
    .line 50593837
    if-nez p1, :cond_8

    .line 50593838
    .line 50593839
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 50593840
    .line 50593841
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593842
    .line 50593843
    .line 50593844
    const-string p3, "8"

    .line 50593845
    .line 50593846
    invoke-static {p2, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v1

    .line 50593850
    if-eqz v1, :cond_3

    .line 50593851
    .line 50593852
    goto :goto_1

    .line 50593853
    :cond_3
    iget-object v1, p2, Lgbb/e;->a:Lgbb/d;

    .line 50593854
    .line 50593855
    if-nez v1, :cond_4

    .line 50593856
    .line 50593857
    invoke-virtual {p2}, Lgbb/e;->a()V

    .line 50593858
    .line 50593859
    .line 50593860
    :cond_4
    iget-object v1, p2, Lgbb/e;->a:Lgbb/d;

    .line 50593861
    .line 50593862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-static {v1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593866
    .line 50593867
    .line 50593868
    move-result p3

    .line 50593869
    const/4 v0, 0x0

    .line 50593870
    if-eqz p3, :cond_5

    .line 50593871
    .line 50593872
    goto :goto_0

    .line 50593873
    :cond_5
    iget-object p3, v1, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 50593874
    .line 50593875
    if-eqz p3, :cond_6

    .line 50593876
    .line 50593877
    invoke-virtual {p3}, Ljava/util/TimerTask;->cancel()Z

    .line 50593878
    .line 50593879
    .line 50593880
    iput-object v0, v1, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 50593881
    .line 50593882
    :cond_6
    iget-object p3, v1, Lgbb/d;->f:Ljava/util/Timer;

    .line 50593883
    .line 50593884
    if-eqz p3, :cond_7

    .line 50593885
    .line 50593886
    invoke-virtual {p3}, Ljava/util/Timer;->cancel()V

    .line 50593887
    .line 50593888
    .line 50593889
    iput-object v0, v1, Lgbb/d;->f:Ljava/util/Timer;

    .line 50593890
    .line 50593891
    :cond_7
    invoke-virtual {v1}, Lgbb/d;->e()V

    .line 50593892
    .line 50593893
    .line 50593894
    :goto_0
    iget p3, p2, Lgbb/e;->j:I

    .line 50593895
    .line 50593896
    if-lez p3, :cond_c

    .line 50593897
    .line 50593898
    iput-object v0, p2, Lgbb/e;->a:Lgbb/d;

    .line 50593899
    .line 50593900
    goto :goto_1

    .line 50593901
    :cond_8
    const/4 p3, 0x2

    .line 50593902
    if-ne p2, p3, :cond_c

    .line 50593903
    .line 50593904
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Lgbb/e;

    .line 50593905
    .line 50593906
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593907
    .line 50593908
    .line 50593909
    const-string p3, "7"

    .line 50593910
    .line 50593911
    invoke-static {p2, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593912
    .line 50593913
    .line 50593914
    move-result v1

    .line 50593915
    if-eqz v1, :cond_9

    .line 50593916
    .line 50593917
    goto :goto_1

    .line 50593918
    :cond_9
    iget v1, p2, Lgbb/e;->j:I

    .line 50593919
    .line 50593920
    const/4 v2, 0x3

    .line 50593921
    if-ge v1, v2, :cond_c

    .line 50593922
    .line 50593923
    iget-object v1, p2, Lgbb/e;->a:Lgbb/d;

    .line 50593924
    .line 50593925
    if-eqz v1, :cond_b

    .line 50593926
    .line 50593927
    invoke-static {v1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593928
    .line 50593929
    .line 50593930
    move-result p2

    .line 50593931
    if-eqz p2, :cond_a

    .line 50593932
    .line 50593933
    goto :goto_1

    .line 50593934
    :cond_a
    invoke-virtual {v1}, Lgbb/d;->c()V

    .line 50593935
    .line 50593936
    .line 50593937
    goto :goto_1

    .line 50593938
    :cond_b
    invoke-virtual {p2}, Lgbb/e;->f()V

    .line 50593939
    .line 50593940
    .line 50593941
    :cond_c
    :goto_1
    return p1
.end method

.method public updateKwaiManfiest(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "149"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, "manifest"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170463
    .line 17170464
    const v1, 0xc391

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 p1, 0x0

    .line 17170474
    return p1
.end method

.method public final updateMultiSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "242"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Libb/j;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    invoke-virtual {v0, p1, v1}, Libb/j;->r(Ljava/lang/Object;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    const-string v1, "39"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "repId"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string p1, "enable"

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078748
    .line 34078749
    const p2, 0xc364

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327692
    .line 327693
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStayAwake:Z

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->setKeepScreenOn(Z)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
