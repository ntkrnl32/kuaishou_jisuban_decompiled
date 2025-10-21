.class public Lcom/kwai/video/player/KsMediaPlayerImpl;
.super Lcom/kwai/video/player/KsMediaPlayer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAppQosLiveAdaptiveRealtime:Lgbb/b;

.field public mAppQosLiveRealtime:Lgbb/d;

.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mBufferingCount:I

.field public mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

.field public mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

.field public mDataSource:Ljava/lang/String;

.field public mEnableLiveAdaptiveAdditionalQosStat:Z

.field public mEnableLiveAdaptiveQosStat:Z

.field public mEnableQosStat:Z

.field public mEnableStatModule:Z

.field public mErrorCode:I

.field public mHost:Ljava/lang/String;

.field public mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public mIsLive:Z

.field public volatile mIsLiveAdaptiveQosTimerStarted:Z

.field public volatile mIsQosTimerStarted:Z

.field public mIsVodAdaptive:Z

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mLiveAdaptiveQosObject:Ljava/lang/Object;

.field public mLiveAdaptiveQosTickDuration:J

.field public mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

.field public mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

.field public mPcmBufferHandler:J

.field public mPlayStartTime:J

.field public mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public mProcessPCMBuffer:Ljava/nio/ByteBuffer;

.field public mQosObject:Ljava/lang/Object;

.field public mQosTickDuration:J

.field public mScreenOnWhilePlaying:Z

.field public mStartBufferingTime:J

.field public mStayAwake:Z

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mTotalBufferingTime:I

.field public mVideoHeight:I

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 12

    .line 18939904
    invoke-direct {p0, p1}, Lcom/kwai/video/player/KsMediaPlayer;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    .line 18939905
    .line 18939906
    .line 18939907
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 18939908
    .line 18939909
    const-string v1, "1"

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
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    .line 18939920
    .line 18939921
    const/4 v1, 0x0

    .line 18939922
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 18939923
    .line 18939924
    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939925
    .line 18939926
    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 18939927
    .line 18939928
    .line 18939929
    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 18939930
    .line 18939931
    const-wide/16 v2, 0x2710

    .line 18939932
    .line 18939933
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    .line 18939934
    .line 18939935
    const-wide/16 v2, 0x7d0

    .line 18939936
    .line 18939937
    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    .line 18939938
    .line 18939939
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    .line 18939940
    .line 18939941
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    .line 18939942
    .line 18939943
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    .line 18939944
    .line 18939945
    new-instance v2, Ljava/lang/Object;

    .line 18939946
    .line 18939947
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18939948
    .line 18939949
    .line 18939950
    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    .line 18939951
    .line 18939952
    new-instance v2, Ljava/lang/Object;

    .line 18939953
    .line 18939954
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18939955
    .line 18939956
    .line 18939957
    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    .line 18939958
    .line 18939959
    const-wide/16 v7, 0x0

    .line 18939960
    .line 18939961
    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    .line 18939962
    .line 18939963
    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPcmBufferHandler:J

    .line 18939964
    .line 18939965
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

    .line 18939966
    .line 18939967
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 18939968
    .line 18939969
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    .line 18939970
    .line 18939971
    new-instance v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 18939972
    .line 18939973
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    .line 18939974
    .line 18939975
    .line 18939976
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 18939977
    .line 18939978
    new-instance v1, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

    .line 18939979
    .line 18939980
    invoke-direct {v1, p0}, Lcom/kwai/video/player/KsMediaPlayerImpl$1;-><init>(Lcom/kwai/video/player/KsMediaPlayerImpl;)V

    .line 18939981
    .line 18939982
    .line 18939983
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    .line 18939984
    .line 18939985
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    .line 18939986
    .line 18939987
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    .line 18939988
    .line 18939989
    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    .line 18939990
    .line 18939991
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 18939992
    .line 18939993
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 18939994
    .line 18939995
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18939996
    .line 18939997
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18939998
    .line 18939999
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    .line 18940000
    .line 18940001
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableStatModule:Z

    .line 18940002
    .line 18940003
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayer()V

    .line 18940004
    .line 18940005
    .line 18940006
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    .line 18940007
    .line 18940008
    const-wide/16 v9, 0x1

    .line 18940009
    .line 18940010
    if-eqz v0, :cond_1

    .line 18940011
    .line 18940012
    move-wide v0, v9

    .line 18940013
    goto :goto_0

    .line 18940014
    :cond_1
    move-wide v0, v7

    .line 18940015
    :goto_0
    const/4 v11, 0x4

    .line 18940016
    const-string v2, "cache-enabled"

    .line 18940017
    .line 18940018
    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940019
    .line 18940020
    .line 18940021
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 18940022
    .line 18940023
    if-eqz v0, :cond_2

    .line 18940024
    .line 18940025
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 18940026
    .line 18940027
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setAwesomeCacheCallback(Ljava/lang/Object;)V

    .line 18940028
    .line 18940029
    .line 18940030
    :cond_2
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 18940031
    .line 18940032
    if-eqz v0, :cond_3

    .line 18940033
    .line 18940034
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 18940035
    .line 18940036
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setHttpResponseErrorCallback(Ljava/lang/Object;)V

    .line 18940037
    .line 18940038
    .line 18940039
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 18940040
    .line 18940041
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 18940042
    .line 18940043
    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    .line 18940044
    .line 18940045
    cmp-long v2, v0, v7

    .line 18940046
    .line 18940047
    if-lez v2, :cond_4

    .line 18940048
    .line 18940049
    iget v2, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    .line 18940050
    .line 18940051
    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enablePreDemux(IJ)V

    .line 18940052
    .line 18940053
    .line 18940054
    :cond_4
    iget-wide v3, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    .line 18940055
    .line 18940056
    cmp-long v0, v3, v7

    .line 18940057
    .line 18940058
    if-lez v0, :cond_5

    .line 18940059
    .line 18940060
    iget-wide v1, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    .line 18940061
    .line 18940062
    iget v5, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    .line 18940063
    .line 18940064
    iget-boolean v6, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    .line 18940065
    .line 18940066
    move-object v0, p0

    .line 18940067
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableAbLoop(JJIZ)V

    .line 18940068
    .line 18940069
    .line 18940070
    :cond_5
    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    .line 18940071
    .line 18940072
    cmp-long v2, v0, v7

    .line 18940073
    .line 18940074
    if-lez v2, :cond_6

    .line 18940075
    .line 18940076
    const-string v2, "seek-at-start"

    .line 18940077
    .line 18940078
    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940079
    .line 18940080
    .line 18940081
    :cond_6
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    .line 18940082
    .line 18940083
    if-lez v0, :cond_7

    .line 18940084
    .line 18940085
    int-to-long v0, v0

    .line 18940086
    const-string v2, "fade-in-end-time-ms"

    .line 18940087
    .line 18940088
    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940089
    .line 18940090
    .line 18940091
    :cond_7
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 18940092
    .line 18940093
    if-eqz v0, :cond_9

    .line 18940094
    .line 18940095
    const-string v0, "enable-vod-manifest"

    .line 18940096
    .line 18940097
    invoke-virtual {p0, v11, v0, v9, v10}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940098
    .line 18940099
    .line 18940100
    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    .line 18940101
    .line 18940102
    const/4 v2, 0x1

    .line 18940103
    const-string v3, "device-resolution-width"

    .line 18940104
    .line 18940105
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940106
    .line 18940107
    .line 18940108
    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    .line 18940109
    .line 18940110
    const-string v3, "device-resolution-height"

    .line 18940111
    .line 18940112
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940113
    .line 18940114
    .line 18940115
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    .line 18940116
    .line 18940117
    int-to-long v0, v0

    .line 18940118
    const-string v3, "device-network-type"

    .line 18940119
    .line 18940120
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940121
    .line 18940122
    .line 18940123
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    .line 18940124
    .line 18940125
    const-string v1, "abr-config-string"

    .line 18940126
    .line 18940127
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 18940128
    .line 18940129
    .line 18940130
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    .line 18940131
    .line 18940132
    int-to-long v0, v0

    .line 18940133
    const-string v3, "low-device"

    .line 18940134
    .line 18940135
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940136
    .line 18940137
    .line 18940138
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    .line 18940139
    .line 18940140
    int-to-long v0, v0

    .line 18940141
    const-string v3, "signal-strength"

    .line 18940142
    .line 18940143
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940144
    .line 18940145
    .line 18940146
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    .line 18940147
    .line 18940148
    int-to-long v0, v0

    .line 18940149
    const-string v3, "switch-code"

    .line 18940150
    .line 18940151
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940152
    .line 18940153
    .line 18940154
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    .line 18940155
    .line 18940156
    int-to-long v0, v0

    .line 18940157
    const-string v3, "adaptive-max-resolution"

    .line 18940158
    .line 18940159
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940160
    .line 18940161
    .line 18940162
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    .line 18940163
    .line 18940164
    int-to-long v0, v0

    .line 18940165
    const-string v3, "manifest_type"

    .line 18940166
    .line 18940167
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940168
    .line 18940169
    .line 18940170
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    .line 18940171
    .line 18940172
    int-to-long v0, v0

    .line 18940173
    const-string v3, "enable-aegon-net-speed"

    .line 18940174
    .line 18940175
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940176
    .line 18940177
    .line 18940178
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    .line 18940179
    .line 18940180
    if-lez v0, :cond_8

    .line 18940181
    .line 18940182
    const/16 v1, 0x64

    .line 18940183
    .line 18940184
    if-gt v0, v1, :cond_8

    .line 18940185
    .line 18940186
    int-to-long v0, v0

    .line 18940187
    const-string v3, "sf21-warmup-percent"

    .line 18940188
    .line 18940189
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 18940190
    .line 18940191
    .line 18940192
    :cond_8
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    .line 18940193
    .line 18940194
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    .line 18940195
    .line 18940196
    :cond_9
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    .line 18940197
    .line 18940198
    if-eqz v0, :cond_a

    .line 18940199
    .line 18940200
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enablePipenodeV2()V

    .line 18940201
    .line 18940202
    .line 18940203
    :cond_a
    return-void
.end method

.method public static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method public static native _getVersion()Ljava/lang/String;
.end method

.method public static native _getVersionExt()Ljava/lang/String;
.end method

.method public static native _native_init()V
.end method

.method public static native _native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native _native_profileEnd()V
.end method

.method public static native _native_setKwaiLogLevel(I)V
.end method

.method public static native _native_setLogLevel(I)V
.end method

.method public static native _setKlogParam(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native _abortNativeCacheIO()V
.end method

.method public final native _addVideoRawBuffer([B)V
.end method

.method public final native _audioOnly(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _enableAbLoop(JJIZ)V
.end method

.method public final native _enableMediacodecDummy(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _enablePipenodeV2()V
.end method

.method public final native _enablePreDemux(IJ)V
.end method

.method public final native _enableVideoRawDataCallback(Z)V
.end method

.method public final native _getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V
.end method

.method public final native _getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V
.end method

.method public final native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method public final native _getAudioSessionId()I
.end method

.method public final native _getCurrentPosition()J
.end method

.method public final native _getDuration()J
.end method

.method public final native _getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public final native _getKwaiSign()Ljava/lang/String;
.end method

.method public final native _getKwaivppFilters()Ljava/lang/String;
.end method

.method public final native _getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
.end method

.method public final native _getLiveStatJson()Ljava/lang/String;
.end method

.method public final native _getLoopCount()I
.end method

.method public final native _getMediaMeta()Landroid/os/Bundle;
.end method

.method public final native _getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V
.end method

.method public final native _getProbeFps()F
.end method

.method public final native _getPropertyFloat(IF)F
.end method

.method public final native _getPropertyLong(IJ)J
.end method

.method public final native _getPropertyString(I)Ljava/lang/String;
.end method

.method public final native _getQosInfo()Landroid/os/Bundle;
.end method

.method public final native _getScreenShot(Landroid/graphics/Bitmap;)V
.end method

.method public final native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method public final native _getVideoStatJson()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHdrType()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHostName()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public final native _getXksCache()Ljava/lang/String;
.end method

.method public final native _isCacheEnabled()Z
.end method

.method public final native _isLiveManifest()Z
.end method

.method public final native _isMediaPlayerValid()Z
.end method

.method public final native _isPlaying()Z
.end method

.method public final native _native_finalize()V
.end method

.method public final native _native_message_loop(Ljava/lang/Object;)V
.end method

.method public final native _native_set_context(Ljava/lang/Object;)V
.end method

.method public final native _native_setup(Ljava/lang/Object;)V
.end method

.method public final native _pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _release()V
.end method

.method public final native _releasePcmBuffer(J)V
.end method

.method public final native _reload(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _reset()V
.end method

.method public final native _seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setAwesomeCacheCallback(Ljava/lang/Object;)V
.end method

.method public final native _setCodecFlag(I)V
.end method

.method public final native _setConfigJson(Ljava/lang/String;)V
.end method

.method public final native _setConnectionTimeout(I)V
.end method

.method public final native _setCustomCdnEvent(Ljava/lang/Object;)V
.end method

.method public final native _setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSourceFd(IJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setHevcCodecName(Ljava/lang/String;)V
.end method

.method public final native _setHttpResponseErrorCallback(Ljava/lang/Object;)V
.end method

.method public final native _setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public final native _setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public final native _setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public final native _setLiveManifestSwitchMode(I)V
.end method

.method public final native _setLoopCount(I)V
.end method

.method public final native _setOption(ILjava/lang/String;J)V
.end method

.method public final native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setPlayerMute(I)V
.end method

.method public final native _setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public final native _setPropertyFloat(IF)V
.end method

.method public final native _setPropertyLong(IJ)V
.end method

.method public final native _setReadTimeout(I)V
.end method

.method public final native _setRotateDegree(I)Z
.end method

.method public final native _setSpeed(F)V
.end method

.method public final native _setStartPlayBlockBufferMs(II)V
.end method

.method public final native _setStreamSelected(IZ)V
.end method

.method public final native _setTone(I)V
.end method

.method public final native _setVideoScalingMode(I)V
.end method

.method public final native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method public final native _setVolume(FF)V
.end method

.method public final native _setupCacheSessionListener(Ljava/lang/Object;)V
.end method

.method public final native _shutdownWaitStop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _step_frame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _updateCurrentMaxWallClockOffset(J)V
.end method

.method public final native _updateCurrentWallClock(J)V
.end method

.method public abortNativeCacheIO()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 196609
    .line 196610
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_abortNativeCacheIO()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_addVideoRawBuffer([B)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public audioOnly(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "72"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_audioOnly(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    .line 1
    .line 2
    return v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public deselectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStreamSelected(IZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "71"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_disableSoftVideoDecode(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableMediacodecDummy(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableVideoRawDataCallback(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public getAdaptiveQosTimerStarted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 1
    .line 2
    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveQosDebugInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "60"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAudioSessionId()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getCurrentPosition()J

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "32"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 720914
    .line 720915
    iget-boolean v1, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    .line 720916
    .line 720917
    if-nez v1, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720923
    .line 720924
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    .line 720927
    .line 720928
    .line 720929
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    .line 720930
    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720934
    .line 720935
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720936
    .line 720937
    if-nez v1, :cond_2

    .line 720938
    .line 720939
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720940
    .line 720941
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720945
    .line 720946
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720947
    .line 720948
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720949
    .line 720950
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720954
    .line 720955
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720956
    .line 720957
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getVideoWidth()I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720965
    .line 720966
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 720967
    .line 720968
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getVideoHeight()I

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720977
    .line 720978
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720979
    .line 720980
    if-nez v1, :cond_4

    .line 720981
    .line 720982
    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720983
    .line 720984
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720988
    .line 720989
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720990
    .line 720991
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720992
    .line 720993
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V

    .line 720994
    .line 720995
    .line 720996
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720997
    .line 720998
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getDuration()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public getEnableLiveAdaptiveQos()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    .line 1
    .line 2
    return v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaiSign()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaivppFilters()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getLiveAdaptiveTickDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v1, v2

    .line 85262381
    .line 85262382
    const-string v2, "33"

    .line 85262383
    .line 85262384
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object v0

    .line 85262388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262389
    .line 85262390
    if-eq v0, v1, :cond_0

    .line 85262391
    .line 85262392
    check-cast v0, Ljava/lang/String;

    .line 85262393
    .line 85262394
    return-object v0

    .line 85262395
    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    .line 85262396
    .line 85262397
    .line 85262398
    move-result-object p1

    .line 85262399
    return-object p1
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "58"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVideoCodecInfo()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    const-string v3, ""

    .line 720929
    .line 720930
    const/4 v4, 0x2

    .line 720931
    const-string v5, ","

    .line 720932
    .line 720933
    const/4 v6, 0x0

    .line 720934
    const/4 v7, 0x1

    .line 720935
    if-nez v2, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    array-length v2, v1

    .line 720942
    if-lt v2, v4, :cond_1

    .line 720943
    .line 720944
    aget-object v2, v1, v6

    .line 720945
    .line 720946
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720947
    .line 720948
    aget-object v1, v1, v7

    .line 720949
    .line 720950
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    array-length v2, v1

    .line 720954
    if-lt v2, v7, :cond_2

    .line 720955
    .line 720956
    aget-object v1, v1, v6

    .line 720957
    .line 720958
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720959
    .line 720960
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 720961
    .line 720962
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAudioCodecInfo()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    if-nez v2, :cond_4

    .line 720971
    .line 720972
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    array-length v2, v1

    .line 720977
    if-lt v2, v4, :cond_3

    .line 720978
    .line 720979
    aget-object v2, v1, v6

    .line 720980
    .line 720981
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720982
    .line 720983
    aget-object v1, v1, v7

    .line 720984
    .line 720985
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_3
    array-length v2, v1

    .line 720989
    if-lt v2, v7, :cond_4

    .line 720990
    .line 720991
    aget-object v1, v1, v6

    .line 720992
    .line 720993
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720994
    .line 720995
    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 720996
    .line 720997
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getMediaMeta()Landroid/os/Bundle;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-static {v1}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMeta:Lcom/kwai/video/player/KsMediaMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721006
    .line 721007
    goto :goto_2

    .line 721008
    :catchall_0
    move-exception v1

    .line 721009
    sget v2, Lhjd/b;->a:I

    .line 721010
    .line 721011
    if-eqz v2, :cond_5

    .line 721012
    .line 721013
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 721014
    .line 721015
    .line 721016
    :cond_5
    :goto_2
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    check-cast v0, Landroid/os/Bundle;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getMediaMeta()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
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

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24969217
    .line 24969218
    const-string v1, "77"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProbeFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getProbeFps()F

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    const-string v3, "91"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyFloat(IF)F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    const-string v3, "92"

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide p1

    .line 34078757
    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "93"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyString(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public getQosTimerStarted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 1
    .line 2
    return v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    .line 327696
    .line 327697
    if-lez v0, :cond_2

    .line 327698
    .line 327699
    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    .line 327700
    .line 327701
    if-gtz v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 327705
    .line 327706
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getScreenShot(Landroid/graphics/Bitmap;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327715
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    const/16 p1, 0x4e22

    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v0

    .line 17170467
    long-to-int p1, v0

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    const/16 p1, 0x4e21

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-wide v0

    .line 17170475
    long-to-int p1, v0

    .line 17170476
    return p1
.end method

.method public getStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLiveStatJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getQosInfo()Landroid/os/Bundle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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

.method public getTickDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "47"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getMediaMeta()Landroid/os/Bundle;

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

.method public getVideoHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVideoStatJson()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveCacheKey()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveHdrType()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveHostName()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveUrl()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getXksCache()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public initPlayerInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_set_context(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 327697
    .line 327698
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setup(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327707
    .line 327708
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setupCacheSessionListener(Ljava/lang/Object;)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    const/16 v0, 0x7539

    .line 720912
    .line 720913
    const-wide/16 v1, 0x0

    .line 720914
    .line 720915
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v0

    .line 720919
    long-to-int v1, v0

    .line 720920
    if-gtz v1, :cond_1

    .line 720921
    .line 720922
    const v0, 0x2af80

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 720933
    .line 720934
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720939
    .line 720940
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method

.method public isCacheEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "95"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isCacheEnabled()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isLiveManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isLiveManifest()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "99"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLoopCount()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-eq v0, v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v1, 0x0

    .line 327708
    :goto_0
    return v1
.end method

.method public isMediaPlayerValid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isMediaPlayerValid()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isPlaying()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public onNativeInvokeInternal(ILandroid/os/Bundle;)Z
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40763393
    .line 40763394
    const-string v1, "17"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

    .line 40763412
    .line 40763413
    const/4 v1, 0x1

    .line 40763414
    if-eqz v0, :cond_1

    .line 40763415
    .line 40763416
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    .line 40763417
    .line 40763418
    .line 40763419
    move-result v0

    .line 40763420
    if-eqz v0, :cond_1

    .line 40763421
    .line 40763422
    return v1

    .line 40763423
    :cond_1
    const/high16 v0, 0x10000

    .line 40763424
    .line 40763425
    const/4 v2, 0x0

    .line 40763426
    if-eq p1, v0, :cond_2

    .line 40763427
    .line 40763428
    return v2

    .line 40763429
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    .line 40763430
    .line 40763431
    if-nez p1, :cond_3

    .line 40763432
    .line 40763433
    return v2

    .line 40763434
    :cond_3
    const/4 v0, -0x1

    .line 40763435
    const-string v2, "segment_index"

    .line 40763436
    .line 40763437
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v0

    .line 40763441
    if-ltz v0, :cond_5

    .line 40763442
    .line 40763443
    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p1

    .line 40763447
    if-eqz p1, :cond_4

    .line 40763448
    .line 40763449
    const-string/jumbo v0, "url"

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763453
    .line 40763454
    .line 40763455
    return v1

    .line 40763456
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40763457
    .line 40763458
    new-instance p2, Ljava/io/IOException;

    .line 40763459
    .line 40763460
    const-string v0, "onNativeInvoke() = <NULL newUrl>"

    .line 40763461
    .line 40763462
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40763463
    .line 40763464
    .line 40763465
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40763466
    .line 40763467
    .line 40763468
    throw p1

    .line 40763469
    :cond_5
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 40763470
    .line 40763471
    const-string p2, "onNativeInvoke(invalid segment index)"

    .line 40763472
    .line 40763473
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 40763474
    .line 40763475
    .line 40763476
    throw p1
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 8

    .line 18939904
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 18939905
    .line 18939906
    const-string v1, "18"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18939916
    .line 18939917
    if-eqz v0, :cond_e

    .line 18939918
    .line 18939919
    const/4 v1, 0x1

    .line 18939920
    if-eq v0, v1, :cond_d

    .line 18939921
    .line 18939922
    const/4 v2, 0x2

    .line 18939923
    const/4 v3, 0x0

    .line 18939924
    if-eq v0, v2, :cond_c

    .line 18939925
    .line 18939926
    const/4 v4, 0x3

    .line 18939927
    if-eq v0, v4, :cond_b

    .line 18939928
    .line 18939929
    const/4 v4, 0x4

    .line 18939930
    if-eq v0, v4, :cond_a

    .line 18939931
    .line 18939932
    const/4 v4, 0x5

    .line 18939933
    if-eq v0, v4, :cond_9

    .line 18939934
    .line 18939935
    const/16 v4, 0x63

    .line 18939936
    .line 18939937
    if-eq v0, v4, :cond_e

    .line 18939938
    .line 18939939
    const/16 v4, 0x64

    .line 18939940
    .line 18939941
    if-eq v0, v4, :cond_7

    .line 18939942
    .line 18939943
    const/16 v4, 0xc8

    .line 18939944
    .line 18939945
    if-eq v0, v4, :cond_3

    .line 18939946
    .line 18939947
    const/16 v4, 0x12c

    .line 18939948
    .line 18939949
    if-eq v0, v4, :cond_2

    .line 18939950
    .line 18939951
    const/16 v1, 0x2711

    .line 18939952
    .line 18939953
    if-eq v0, v1, :cond_1

    .line 18939954
    .line 18939955
    const/16 v1, 0x36b1

    .line 18939956
    .line 18939957
    if-eq v0, v1, :cond_e

    .line 18939958
    .line 18939959
    sget v0, Lhjd/b;->a:I

    .line 18939960
    .line 18939961
    if-eqz v0, :cond_e

    .line 18939962
    .line 18939963
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    .line 18939964
    .line 18939965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18939966
    .line 18939967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939968
    .line 18939969
    .line 18939970
    const-string v2, "Unknown message type "

    .line 18939971
    .line 18939972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939973
    .line 18939974
    .line 18939975
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18939976
    .line 18939977
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18939978
    .line 18939979
    .line 18939980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939981
    .line 18939982
    .line 18939983
    move-result-object p1

    .line 18939984
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939985
    .line 18939986
    .line 18939987
    goto/16 :goto_1

    .line 18939988
    .line 18939989
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18939990
    .line 18939991
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    .line 18939992
    .line 18939993
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 18939994
    .line 18939995
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    .line 18939996
    .line 18939997
    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    .line 18939998
    .line 18939999
    iget v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    .line 18940000
    .line 18940001
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 18940002
    .line 18940003
    .line 18940004
    goto/16 :goto_1

    .line 18940005
    .line 18940006
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18940007
    .line 18940008
    int-to-long v4, v0

    .line 18940009
    const/16 v0, 0x20

    .line 18940010
    .line 18940011
    shl-long/2addr v4, v0

    .line 18940012
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 18940013
    .line 18940014
    int-to-long v6, p1

    .line 18940015
    or-long/2addr v4, v6

    .line 18940016
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 18940017
    .line 18940018
    .line 18940019
    move-result-object p1

    .line 18940020
    new-array v0, v2, [Ljava/lang/Object;

    .line 18940021
    .line 18940022
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object v2

    .line 18940026
    aput-object v2, v0, v3

    .line 18940027
    .line 18940028
    aput-object p1, v0, v1

    .line 18940029
    .line 18940030
    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    .line 18940031
    .line 18940032
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18940033
    .line 18940034
    .line 18940035
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 18940036
    .line 18940037
    .line 18940038
    move-result-object v0

    .line 18940039
    if-eqz v0, :cond_e

    .line 18940040
    .line 18940041
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    .line 18940042
    .line 18940043
    .line 18940044
    goto/16 :goto_1

    .line 18940045
    .line 18940046
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18940047
    .line 18940048
    const/16 v2, 0x2bd

    .line 18940049
    .line 18940050
    if-eq v0, v2, :cond_6

    .line 18940051
    .line 18940052
    const/16 v1, 0x2be

    .line 18940053
    .line 18940054
    if-eq v0, v1, :cond_5

    .line 18940055
    .line 18940056
    const/16 v1, 0x2774

    .line 18940057
    .line 18940058
    if-eq v0, v1, :cond_4

    .line 18940059
    .line 18940060
    goto :goto_0

    .line 18940061
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 18940062
    .line 18940063
    .line 18940064
    return-void

    .line 18940065
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18940066
    .line 18940067
    .line 18940068
    move-result-wide v0

    .line 18940069
    iget-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    .line 18940070
    .line 18940071
    sub-long/2addr v0, v2

    .line 18940072
    long-to-int v1, v0

    .line 18940073
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    .line 18940074
    .line 18940075
    add-int/2addr v0, v1

    .line 18940076
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    .line 18940077
    .line 18940078
    goto :goto_0

    .line 18940079
    :cond_6
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    .line 18940080
    .line 18940081
    add-int/2addr v0, v1

    .line 18940082
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    .line 18940083
    .line 18940084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18940085
    .line 18940086
    .line 18940087
    move-result-wide v0

    .line 18940088
    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    .line 18940089
    .line 18940090
    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18940091
    .line 18940092
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 18940093
    .line 18940094
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 18940095
    .line 18940096
    .line 18940097
    return-void

    .line 18940098
    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    .line 18940099
    .line 18940100
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 18940101
    .line 18940102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18940103
    .line 18940104
    .line 18940105
    move-result-object v2

    .line 18940106
    aput-object v2, v0, v3

    .line 18940107
    .line 18940108
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 18940109
    .line 18940110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18940111
    .line 18940112
    .line 18940113
    move-result-object v2

    .line 18940114
    aput-object v2, v0, v1

    .line 18940115
    .line 18940116
    const-string v1, "MEDIA_ERROR, msg.arg1:%d, msg.arg2:%d"

    .line 18940117
    .line 18940118
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18940119
    .line 18940120
    .line 18940121
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18940122
    .line 18940123
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 18940124
    .line 18940125
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 18940126
    .line 18940127
    .line 18940128
    move-result v0

    .line 18940129
    if-nez v0, :cond_8

    .line 18940130
    .line 18940131
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 18940132
    .line 18940133
    .line 18940134
    :cond_8
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18940135
    .line 18940136
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mErrorCode:I

    .line 18940137
    .line 18940138
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 18940139
    .line 18940140
    .line 18940141
    return-void

    .line 18940142
    :cond_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 18940143
    .line 18940144
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    .line 18940145
    .line 18940146
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 18940147
    .line 18940148
    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    .line 18940149
    .line 18940150
    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    .line 18940151
    .line 18940152
    iget v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    .line 18940153
    .line 18940154
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 18940155
    .line 18940156
    .line 18940157
    return-void

    .line 18940158
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 18940159
    .line 18940160
    .line 18940161
    return-void

    .line 18940162
    :cond_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18940163
    .line 18940164
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 18940165
    .line 18940166
    .line 18940167
    return-void

    .line 18940168
    :cond_c
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_COMPLETED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18940169
    .line 18940170
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18940171
    .line 18940172
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 18940173
    .line 18940174
    .line 18940175
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 18940176
    .line 18940177
    .line 18940178
    return-void

    .line 18940179
    :cond_d
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18940180
    .line 18940181
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 18940182
    .line 18940183
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 18940184
    .line 18940185
    .line 18940186
    :cond_e
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "66"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_pause()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    new-array v1, v1, [Ljava/lang/Object;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getAverageDisplayFps()F

    .line 327702
    .line 327703
    .line 327704
    move-result v2

    .line 327705
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    aput-object v2, v1, v0

    .line 327710
    .line 327711
    const-string v0, "KSYMeidaPlayer getAverageDisplayFps:%f"

    .line 327712
    .line 327713
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327714
    .line 327715
    .line 327716
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327717
    .line 327718
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327719
    .line 327720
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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "74"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    .line 327696
    .line 327697
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->startQosStatTimer()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    .line 327705
    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->startLiveAdaptiveQosStatTimer()V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_prepareAsync()V

    .line 327712
    .line 327713
    .line 327714
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327717
    .line 327718
    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "73"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_reload(Ljava/lang/String;Z)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public resetInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "57"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_reset()V

    .line 327696
    .line 327697
    .line 327698
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    .line 327701
    .line 327702
    return-void
.end method

.method public resetListenersInternal()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPcmBufferHandler:J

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
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_releasePcmBuffer(J)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    .line 327708
    .line 327709
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_seekTo(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public selectTrack(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStreamSelected(IZ)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "38"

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
    if-gtz p1, :cond_1

    .line 24117260
    .line 24117261
    const/4 p1, 0x0

    .line 24117262
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setCodecFlag(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24182785
    .line 24182786
    const-string v1, "43"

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
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    .line 24182802
    .line 24182803
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-wide v0

    .line 24182807
    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    .line 24182808
    .line 24182809
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    .line 24182814
    .line 24182815
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    .line 24182820
    .line 24182821
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-wide v0

    .line 24182825
    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    .line 24182826
    .line 24182827
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->g()I

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v0

    .line 24182831
    int-to-long v0, v0

    .line 24182832
    const/4 v2, 0x4

    .line 24182833
    const-string v3, "first-high-water-mark-ms"

    .line 24182834
    .line 24182835
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    int-to-long v0, v0

    .line 24182843
    const-string v3, "next-high-water-mark-ms"

    .line 24182844
    .line 24182845
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v0

    .line 24182852
    int-to-long v0, v0

    .line 24182853
    const-string v3, "last-high-water-mark-ms"

    .line 24182854
    .line 24182855
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v0

    .line 24182862
    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    .line 24182863
    .line 24182864
    .line 24182865
    move-result v0

    .line 24182866
    int-to-long v0, v0

    .line 24182867
    const-string v3, "buffer-strategy"

    .line 24182868
    .line 24182869
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    .line 24182873
    .line 24182874
    .line 24182875
    move-result v0

    .line 24182876
    int-to-long v0, v0

    .line 24182877
    const-string v3, "buffer-increment-step"

    .line 24182878
    .line 24182879
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    .line 24182883
    .line 24182884
    .line 24182885
    move-result v0

    .line 24182886
    int-to-long v0, v0

    .line 24182887
    const-string v3, "buffer-smooth-time"

    .line 24182888
    .line 24182889
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182890
    .line 24182891
    .line 24182892
    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    .line 24182893
    .line 24182894
    .line 24182895
    move-result p1

    .line 24182896
    int-to-long v0, p1

    .line 24182897
    const-string p1, "max-buffer-dur-ms"

    .line 24182898
    .line 24182899
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24182900
    .line 24182901
    .line 24182902
    return-void

    .line 24182903
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24182904
    .line 24182905
    const-string v0, "method invoking failed pConfig ==null !"

    .line 24182906
    .line 24182907
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24182908
    .line 24182909
    .line 24182910
    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setConfigJson(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setDataReadTimeout(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "61"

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
    if-gtz p1, :cond_1

    .line 24117260
    .line 24117261
    const/16 p1, 0x1e

    .line 24117262
    .line 24117263
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setReadTimeout(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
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
    const-class v4, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 50593793
    .line 50593794
    const-string v5, "82"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;)V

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
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/io/FileDescriptor;)V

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
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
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
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50593938
    .line 50593939
    .line 50593940
    :cond_8
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593941
    .line 50593942
    .line 50593943
    move-result-object p1

    .line 50593944
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 50593945
    .line 50593946
    .line 50593947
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

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "75"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 25034753
    .line 25034754
    const-string v1, "78"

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v2

    .line 25034773
    const-wide/16 v3, 0x0

    .line 25034774
    .line 25034775
    const-wide/16 v5, 0x0

    .line 25034776
    .line 25034777
    move-object v1, p0

    .line 25034778
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSourceFd(IJJ)V

    .line 25034779
    .line 25034780
    .line 25034781
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 25034782
    .line 25034783
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 25034784
    .line 25034785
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

    .line 57999360
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 57999361
    .line 57999362
    const-string v1, "76"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-wide v4, p2

    .line 57999367
    move-wide v6, p4

    .line 57999368
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v0

    .line 57999379
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    .line 57999380
    .line 57999381
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getNativeFd(Ljava/io/FileDescriptor;)I

    .line 57999382
    .line 57999383
    .line 57999384
    move-result v2

    .line 57999385
    move-object v1, p0

    .line 57999386
    move-wide v3, p2

    .line 57999387
    move-wide v5, p4

    .line 57999388
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSourceFd(IJJ)V

    .line 57999389
    .line 57999390
    .line 57999391
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 57999392
    .line 57999393
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 57999394
    .line 57999395
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24182785
    .line 24182786
    const-string v1, "81"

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
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    .line 24182796
    .line 24182797
    const/4 v0, 0x3

    .line 24182798
    new-array v0, v0, [Ljava/lang/Object;

    .line 24182799
    .line 24182800
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    .line 24182801
    .line 24182802
    const/4 v2, 0x0

    .line 24182803
    aput-object v1, v0, v2

    .line 24182804
    .line 24182805
    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;

    .line 24182806
    .line 24182807
    const/4 v3, 0x1

    .line 24182808
    aput-object v1, v0, v3

    .line 24182809
    .line 24182810
    const/4 v1, 0x2

    .line 24182811
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayer;->getVersion()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v4

    .line 24182815
    aput-object v4, v0, v1

    .line 24182816
    .line 24182817
    const-string v1, "a/%s/%s/%s"

    .line 24182818
    .line 24182819
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    const-string/jumbo v1, "user-agent"

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    new-array v1, v3, [Ljava/lang/Object;

    .line 24182830
    .line 24182831
    aput-object v0, v1, v2

    .line 24182832
    .line 24182833
    const-string/jumbo v0, "user-agent:%s"

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182837
    .line 24182838
    .line 24182839
    const/4 v0, 0x0

    .line 24182840
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 24182844
    .line 24182845
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 24182846
    .line 24182847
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

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "79"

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
    invoke-virtual {p0, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setHeaders(Ljava/util/Map;)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24969217
    .line 24969218
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969233
    .line 24969234
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public setEnableQosStat(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    .line 16842753
    .line 16842754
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

    .line 24182784
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24182785
    .line 24182786
    const-string v1, "80"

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
    if-eqz p1, :cond_4

    .line 24182796
    .line 24182797
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-nez v0, :cond_4

    .line 24182802
    .line 24182803
    const-string v0, "Host"

    .line 24182804
    .line 24182805
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    check-cast v0, Ljava/lang/String;

    .line 24182810
    .line 24182811
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHost:Ljava/lang/String;

    .line 24182812
    .line 24182813
    if-eqz v0, :cond_1

    .line 24182814
    .line 24182815
    const/4 v1, 0x4

    .line 24182816
    const-string v2, "host"

    .line 24182817
    .line 24182818
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setHeaders(Ljava/util/Map;)V

    .line 24182822
    .line 24182823
    .line 24182824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v1

    .line 24182841
    if-eqz v1, :cond_3

    .line 24182842
    .line 24182843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182848
    .line 24182849
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v2

    .line 24182853
    check-cast v2, Ljava/lang/String;

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    const-string v2, ": "

    .line 24182859
    .line 24182860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v2

    .line 24182867
    check-cast v2, Ljava/lang/String;

    .line 24182868
    .line 24182869
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v2

    .line 24182873
    if-nez v2, :cond_2

    .line 24182874
    .line 24182875
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object v1

    .line 24182879
    check-cast v1, Ljava/lang/String;

    .line 24182880
    .line 24182881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182882
    .line 24182883
    .line 24182884
    :cond_2
    const-string v1, "\r\n"

    .line 24182885
    .line 24182886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182887
    .line 24182888
    .line 24182889
    goto :goto_0

    .line 24182890
    :cond_3
    const/4 p1, 0x1

    .line 24182891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object v0

    .line 24182895
    const-string v1, "headers"

    .line 24182896
    .line 24182897
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182898
    .line 24182899
    .line 24182900
    :cond_4
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "84"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setHevcCodecName(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "7"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppExtJson(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "4"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppFilters(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "6"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppKswitchJson(ILjava/lang/String;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "83"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setLiveManifestSwitchMode(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "100"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    xor-int/lit8 p1, p1, 0x1

    .line 24117260
    .line 24117261
    const/4 v0, 0x4

    .line 24117262
    int-to-long v1, p1

    .line 24117263
    const-string v3, "loop"

    .line 24117264
    .line 24117265
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setLoopCount(I)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setNetWorkConnectionTimeout(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "62"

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
    if-gtz p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setConnectionTimeout(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 57999377
    .line 57999378
    const-string v6, "89"

    .line 57999379
    .line 57999380
    move-object v2, p2

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setOption(ILjava/lang/String;J)V

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 57933825
    .line 57933826
    const-string v1, "88"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move-object v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 0

    return-void
.end method

.method public setPlayerMute(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 25034753
    .line 25034754
    const-string v1, "19"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "KwaiMuteDefaultToken"

    .line 25034764
    .line 25034765
    if-lez p1, :cond_1

    .line 25034766
    .line 25034767
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_1
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    :goto_0
    if-eqz v0, :cond_2

    .line 25034777
    .line 25034778
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setPlayerMute(I)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_2
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 0

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 0

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 4

    .line 41091072
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 41091073
    .line 41091074
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 41091075
    .line 41091076
    .line 41091077
    move-result v1

    .line 41091078
    if-eqz v1, :cond_0

    .line 41091079
    .line 41091080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41091081
    .line 41091082
    .line 41091083
    move-result-object v1

    .line 41091084
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object v2

    .line 41091088
    const-string v3, "94"

    .line 41091089
    .line 41091090
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091091
    .line 41091092
    .line 41091093
    move-result v0

    .line 41091094
    if-eqz v0, :cond_0

    .line 41091095
    .line 41091096
    return-void

    .line 41091097
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setPropertyFloat(IF)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public setQosTickDuration(I)V
    .locals 2

    .line 16842752
    int-to-long v0, p1

    .line 16842753
    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    .line 16842754
    .line 16842755
    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 24117249
    .line 24117250
    const-string v1, "20"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setRotateDegree(I)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "63"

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
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    .line 17170444
    .line 17170445
    if-eq v0, p1, :cond_2

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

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
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "97"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setSpeed(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "8"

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStartPlayBlockBufferMs(II)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 25034753
    .line 25034754
    const-string v1, "87"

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
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    sget v0, Lhjd/b;->a:I

    .line 25034770
    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    .line 25034774
    .line 25034775
    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    .line 25034776
    .line 25034777
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034778
    .line 25034779
    .line 25034780
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    .line 25034786
    .line 25034787
    .line 25034788
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "85"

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
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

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
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public setTone(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "98"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setTone(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoScalingMode(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501249
    .line 40501250
    const-string v1, "59"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVolume(FF)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 34078721
    .line 34078722
    const-string v1, "64"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078732
    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    if-eqz v0, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    const/4 v0, 0x1

    .line 34078743
    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078744
    .line 34078745
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 v0, 0x0

    .line 34078750
    :goto_0
    const/4 v2, 0x0

    .line 34078751
    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_2
    const/4 v0, 0x0

    .line 34078755
    :goto_1
    const-string v2, "power"

    .line 34078756
    .line 34078757
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    check-cast p1, Landroid/os/PowerManager;

    .line 34078762
    .line 34078763
    const/high16 v2, 0x20000000

    .line 34078764
    .line 34078765
    or-int/2addr p2, v2

    .line 34078766
    const-class v2, Lcom/kwai/video/player/KsMediaPlayer;

    .line 34078767
    .line 34078768
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v2

    .line 34078772
    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078777
    .line 34078778
    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 34078779
    .line 34078780
    .line 34078781
    if-eqz v0, :cond_3

    .line 34078782
    .line 34078783
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 34078784
    .line 34078785
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_3
    return-void
.end method

.method public shutdownWaitStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "67"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopStatTimer()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_shutdownWaitStop()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327704
    .line 327705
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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "70"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_start()V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PLAYING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327701
    .line 327702
    return-void
.end method

.method public final startLiveAdaptiveQosStatTimer()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    monitor-exit v0

    .line 720915
    return-void

    .line 720916
    :cond_1
    const/4 v1, 0x1

    .line 720917
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 720920
    .line 720921
    if-nez v1, :cond_2

    .line 720922
    .line 720923
    new-instance v1, Lgbb/b;

    .line 720924
    .line 720925
    const-wide/16 v3, 0x3e8

    .line 720926
    .line 720927
    iget-wide v5, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    .line 720928
    .line 720929
    iget-object v8, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    .line 720930
    .line 720931
    move-object v2, v1

    .line 720932
    move-object v7, p0

    .line 720933
    invoke-direct/range {v2 .. v8}, Lgbb/b;-><init>(JJLgbb/a;Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 720937
    .line 720938
    iget-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    .line 720939
    .line 720940
    invoke-virtual {v1, v2, v3}, Lgbb/b;->b(J)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 720944
    .line 720945
    iget-boolean v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Lgbb/b;->a(Z)V

    .line 720948
    .line 720949
    .line 720950
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 720951
    .line 720952
    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Lgbb/b;->c(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    .line 720955
    .line 720956
    .line 720957
    monitor-exit v0

    .line 720958
    return-void

    .line 720959
    :catchall_0
    move-exception v1

    .line 720960
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720961
    throw v1
.end method

.method public final startQosStatTimer()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 720897
    .line 720898
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 720911
    .line 720912
    if-eqz v1, :cond_1

    .line 720913
    .line 720914
    monitor-exit v0

    .line 720915
    return-void

    .line 720916
    :cond_1
    const/4 v1, 0x1

    .line 720917
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lgbb/d;

    .line 720920
    .line 720921
    if-nez v1, :cond_2

    .line 720922
    .line 720923
    new-instance v1, Lgbb/d;

    .line 720924
    .line 720925
    const-wide/16 v3, 0x3e8

    .line 720926
    .line 720927
    iget-wide v5, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    .line 720928
    .line 720929
    iget-object v8, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    .line 720930
    .line 720931
    move-object v2, v1

    .line 720932
    move-object v7, p0

    .line 720933
    invoke-direct/range {v2 .. v8}, Lgbb/d;-><init>(JJLgbb/a;Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lgbb/d;

    .line 720937
    .line 720938
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lgbb/d;

    .line 720939
    .line 720940
    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Lgbb/d;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 720943
    .line 720944
    .line 720945
    monitor-exit v0

    .line 720946
    return-void

    .line 720947
    :catchall_0
    move-exception v1

    .line 720948
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720949
    throw v1
.end method

.method public final stayAwake(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 17235969
    .line 17235970
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStayAwake:Z

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public step_frame()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "65"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_step_frame()V

    .line 327696
    .line 327697
    .line 327698
    new-array v0, v0, [Ljava/lang/Object;

    .line 327699
    .line 327700
    const-string v1, "step_frame"

    .line 327701
    .line 327702
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "68"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopStatTimer()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_stop()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327704
    .line 327705
    return-void
.end method

.method public final stopLiveAdaptiveQosStatTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 327695
    .line 327696
    if-nez v1, :cond_1

    .line 327697
    .line 327698
    monitor-exit v0

    .line 327699
    return-void

    .line 327700
    :cond_1
    const/4 v1, 0x0

    .line 327701
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 327704
    .line 327705
    if-eqz v1, :cond_2

    .line 327706
    .line 327707
    invoke-virtual {v1}, Lgbb/b;->d()V

    .line 327708
    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lgbb/b;

    .line 327712
    .line 327713
    :cond_2
    monitor-exit v0

    .line 327714
    return-void

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327717
    throw v1
.end method

.method public final stopQosStatTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 327695
    .line 327696
    if-nez v1, :cond_1

    .line 327697
    .line 327698
    monitor-exit v0

    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lgbb/d;

    .line 327701
    .line 327702
    if-eqz v1, :cond_2

    .line 327703
    .line 327704
    invoke-virtual {v1}, Lgbb/d;->d()V

    .line 327705
    .line 327706
    .line 327707
    const/4 v1, 0x0

    .line 327708
    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lgbb/d;

    .line 327709
    .line 327710
    :cond_2
    const/4 v1, 0x0

    .line 327711
    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    .line 327712
    .line 327713
    monitor-exit v0

    .line 327714
    return-void

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327717
    throw v1
.end method

.method public stopStatTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "69"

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
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopQosStatTimer()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopLiveAdaptiveQosStatTimer()V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    return-void
.end method

.method public unInitPlayerInternal()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327681
    .line 327682
    const-string v1, "56"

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
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_release()V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetListeners()V

    .line 327713
    .line 327714
    .line 327715
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_END:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327716
    .line 327717
    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    .line 327718
    .line 327719
    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_updateCurrentMaxWallClockOffset(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_updateCurrentWallClock(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327692
    .line 327693
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStayAwake:Z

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
