.class public abstract Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveVideoRenderListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveHookInfoListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;,
        Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveRealTimeLoudnessListener;
    }
.end annotation


# static fields
.field public static s4gPrePullVideoTrafficCostKBytes:J


# instance fields
.field public hasReportEvePrepull:Z

.field public mAdjustLoudnessIndb:I

.field public final mCompletionListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentLiveStreamType:I

.field public mHttpRequestType:I
    .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
    .end annotation
.end field

.field public final mIKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

.field public mIsBuffering:Z

.field public mIsComplete:Z

.field public mIsLoading:Z

.field public final mKwaivppListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerKwaivppListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLastLiveRefetchPts:I

.field public mLatestKwaiVppRequestId:I

.field public volatile mLatestSeiExtraData:Lcom/kwai/video/waynelive/util/SeiExtraData;

.field public mLiveDataSourceFetcher:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

.field public final mLiveEventListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveExtraInfoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveHookInfoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiHttpRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveInterActiveListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveLoadingListener:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

.field public mLiveOriLoudness:I

.field public final mLivePlayerBufferListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

.field public final mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public final mLivePlayerQosListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLivePlayerSeiInfoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLivePlayerTypeChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

.field public final mLiveRealTimeLoudnessListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

.field public final mLiveUrlSwitchListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public final mOnInfoListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

.field public final mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public final mOnLiveSrvTsptInfoListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPCMAvailableListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerOnAudioProcessPCMAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPkLiveStreamTypeCache:I

.field public mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

.field public mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public mPkStreamTypeChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mRenderAfterBufferStartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mRenderListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoHeight:I

.field public final mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

.field public final mVideoRenderListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoSizeChangedListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2686976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2686977
    .line 2686978
    .line 2686979
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 2686980
    .line 2686981
    const-string v1, "1"

    .line 2686982
    .line 2686983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686984
    .line 2686985
    .line 2686986
    move-result v0

    .line 2686987
    if-eqz v0, :cond_0

    .line 2686988
    .line 2686989
    return-void

    .line 2686990
    :cond_0
    const/4 v0, -0x1

    .line 2686991
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 2686992
    .line 2686993
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLastLiveRefetchPts:I

    .line 2686994
    .line 2686995
    const/4 v0, 0x0

    .line 2686996
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mHttpRequestType:I

    .line 2686997
    .line 2686998
    new-instance v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 2686999
    .line 2687000
    invoke-direct {v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;-><init>()V

    .line 2687001
    .line 2687002
    .line 2687003
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 2687004
    .line 2687005
    new-instance v1, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 2687006
    .line 2687007
    invoke-direct {v1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;-><init>()V

    .line 2687008
    .line 2687009
    .line 2687010
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 2687011
    .line 2687012
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687013
    .line 2687014
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687015
    .line 2687016
    .line 2687017
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 2687018
    .line 2687019
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687020
    .line 2687021
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687022
    .line 2687023
    .line 2687024
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 2687025
    .line 2687026
    new-instance v1, Ljava/util/ArrayList;

    .line 2687027
    .line 2687028
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687029
    .line 2687030
    .line 2687031
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 2687032
    .line 2687033
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687034
    .line 2687035
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687036
    .line 2687037
    .line 2687038
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 2687039
    .line 2687040
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687041
    .line 2687042
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687043
    .line 2687044
    .line 2687045
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mKwaivppListeners:Ljava/util/List;

    .line 2687046
    .line 2687047
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687048
    .line 2687049
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687050
    .line 2687051
    .line 2687052
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 2687053
    .line 2687054
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687055
    .line 2687056
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687057
    .line 2687058
    .line 2687059
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerTypeChangeListenerList:Ljava/util/List;

    .line 2687060
    .line 2687061
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687062
    .line 2687063
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687064
    .line 2687065
    .line 2687066
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveEventListenerList:Ljava/util/List;

    .line 2687067
    .line 2687068
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687069
    .line 2687070
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687071
    .line 2687072
    .line 2687073
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoSizeChangedListenerList:Ljava/util/List;

    .line 2687074
    .line 2687075
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687076
    .line 2687077
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687078
    .line 2687079
    .line 2687080
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 2687081
    .line 2687082
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687083
    .line 2687084
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687085
    .line 2687086
    .line 2687087
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerQosListenerList:Ljava/util/List;

    .line 2687088
    .line 2687089
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687090
    .line 2687091
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687092
    .line 2687093
    .line 2687094
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 2687095
    .line 2687096
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveVideoRenderListener;

    .line 2687097
    .line 2687098
    const/4 v2, 0x0

    .line 2687099
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveVideoRenderListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687100
    .line 2687101
    .line 2687102
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 2687103
    .line 2687104
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687105
    .line 2687106
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687107
    .line 2687108
    .line 2687109
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 2687110
    .line 2687111
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687112
    .line 2687113
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687114
    .line 2687115
    .line 2687116
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListeners:Ljava/util/List;

    .line 2687117
    .line 2687118
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687119
    .line 2687120
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687121
    .line 2687122
    .line 2687123
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderAfterBufferStartList:Ljava/util/List;

    .line 2687124
    .line 2687125
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687126
    .line 2687127
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687128
    .line 2687129
    .line 2687130
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 2687131
    .line 2687132
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2687133
    .line 2687134
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2687135
    .line 2687136
    .line 2687137
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveHookInfoListeners:Ljava/util/List;

    .line 2687138
    .line 2687139
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687140
    .line 2687141
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2687142
    .line 2687143
    .line 2687144
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnInfoListeners:Ljava/util/Set;

    .line 2687145
    .line 2687146
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;

    .line 2687147
    .line 2687148
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$PCMAvailableListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687149
    .line 2687150
    .line 2687151
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 2687152
    .line 2687153
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveRealTimeLoudnessListener;

    .line 2687154
    .line 2687155
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveRealTimeLoudnessListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687156
    .line 2687157
    .line 2687158
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 2687159
    .line 2687160
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687161
    .line 2687162
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2687163
    .line 2687164
    .line 2687165
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSrvTsptInfoListeners:Ljava/util/Set;

    .line 2687166
    .line 2687167
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;

    .line 2687168
    .line 2687169
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687170
    .line 2687171
    .line 2687172
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 2687173
    .line 2687174
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;

    .line 2687175
    .line 2687176
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687177
    .line 2687178
    .line 2687179
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 2687180
    .line 2687181
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;

    .line 2687182
    .line 2687183
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687184
    .line 2687185
    .line 2687186
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 2687187
    .line 2687188
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveHookInfoListener;

    .line 2687189
    .line 2687190
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveHookInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V

    .line 2687191
    .line 2687192
    .line 2687193
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    .line 2687194
    .line 2687195
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687196
    .line 2687197
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2687198
    .line 2687199
    .line 2687200
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 2687201
    .line 2687202
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->hasReportEvePrepull:Z

    .line 2687203
    .line 2687204
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveOriLoudness:I

    .line 2687205
    .line 2687206
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mAdjustLoudnessIndb:I

    .line 2687207
    .line 2687208
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->lambda$addLiveSeiListener$4(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->lambda$addLiveInterActiveTsptListener$1(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->lambda$addLiveEventListener$3(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    return-void
.end method

.method private synthetic lambda$addLiveEventListener$3(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->notifyAAC(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveEventListenerList:Ljava/util/List;

    .line 16908294
    .line 16908295
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method private synthetic lambda$addLiveInterActiveTsptListener$1(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->notifyInterActiveTspt(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 16908294
    .line 16908295
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method private synthetic lambda$addLiveSeiListener$4(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->notifySeiInfo(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 16908294
    .line 16908295
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method private synthetic lambda$addOnLiveSrvTsptInfoListener$2(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->notifySrvTspt(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSrvTsptInfoListeners:Ljava/util/Set;

    .line 16908294
    .line 16908295
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method private synthetic lambda$setMediaPlayerListeners$0(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 50593792
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593797
    .line 50593798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    const-string v2, "mediaPlayer onInfo what "

    .line 50593802
    .line 50593803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593804
    .line 50593805
    .line 50593806
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593807
    .line 50593808
    .line 50593809
    const-string v2, " extra "

    .line 50593810
    .line 50593811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v1

    .line 50593821
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593822
    .line 50593823
    .line 50593824
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnInfoListeners:Ljava/util/Set;

    .line 50593825
    .line 50593826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v1

    .line 50593834
    if-eqz v1, :cond_0

    .line 50593835
    .line 50593836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v1

    .line 50593840
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 50593841
    .line 50593842
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 50593843
    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_0
    const/4 p1, 0x1

    .line 50593847
    return p1
.end method

.method public static synthetic o(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->lambda$setMediaPlayerListeners$0(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->lambda$addOnLiveSrvTsptInfoListener$2(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    return-void
.end method


# virtual methods
.method public addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "16"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addKwaivppListener(Lcom/kwai/video/waynelive/listeners/LivePlayerKwaivppListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "30"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mKwaivppListeners:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17170447
    .line 17170448
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->AAC:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17170462
    .line 17170463
    new-instance v2, Lxrb/f;

    .line 17170464
    .line 17170465
    invoke-direct {v2, p0, p1}, Lxrb/f;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->startAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveEventListenerList:Ljava/util/List;

    .line 17170473
    .line 17170474
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method

.method public addLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "38"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17235991
    .line 17235992
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->INTER_ACTIVE_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17236006
    .line 17236007
    new-instance v2, Lxrb/c;

    .line 17236008
    .line 17236009
    invoke-direct {v2, p0, p1}, Lxrb/c;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->startAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 17236017
    .line 17236018
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    :goto_0
    return-void
.end method

.method public addLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "20"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerTypeChangeListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24182785
    .line 24182786
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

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
    const-string v2, "addLiveSeiListener seilistener- "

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
    if-eqz p1, :cond_2

    .line 24182820
    .line 24182821
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24182822
    .line 24182823
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SEI_INFO:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v0

    .line 24182834
    if-eqz v0, :cond_1

    .line 24182835
    .line 24182836
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24182837
    .line 24182838
    new-instance v2, Lxrb/d;

    .line 24182839
    .line 24182840
    invoke-direct {v2, p0, p1}, Lxrb/d;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->startAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 24182844
    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 24182848
    .line 24182849
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_2
    :goto_0
    return-void
.end method

.method public addLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public addLoadingListener(Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addOnAudioProcessPCMAvailableListener(Lcom/kwai/video/waynelive/listeners/LivePlayerOnAudioProcessPCMAvailableListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 25034753
    .line 25034754
    const-string v1, "32"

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
    if-eqz p1, :cond_2

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 25034778
    .line 25034779
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 25034783
    .line 25034784
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method

.method public addOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "14"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "44"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnInfoListeners:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17170447
    .line 17170448
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SRV_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->isStarted()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17170462
    .line 17170463
    new-instance v2, Lxrb/e;

    .line 17170464
    .line 17170465
    invoke-direct {v2, p0, p1}, Lxrb/e;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->startAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSrvTsptInfoListeners:Ljava/util/Set;

    .line 17170473
    .line 17170474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method

.method public addOnVideoRendingStartAfterBufferingListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "7"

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

.method public addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "22"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoSizeChangedListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addQosMonitorListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerQosListenerList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public addRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17235969
    .line 17235970
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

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
    const-string v2, "[agc] addRealTimeLoudnessListener loudnesslistener- "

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
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveOriLoudness:I

    .line 17236006
    .line 17236007
    if-gez v0, :cond_1

    .line 17236008
    .line 17236009
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mAdjustLoudnessIndb:I

    .line 17236010
    .line 17236011
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;->onLiveRealTimeLoudnessInfo(II)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListeners:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method

.method public addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24969217
    .line 24969218
    const-string v1, "18"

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
    if-eqz p1, :cond_2

    .line 24969228
    .line 24969229
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 24969230
    .line 24969231
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-eqz v0, :cond_1

    .line 24969236
    .line 24969237
    goto :goto_0

    .line 24969238
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 24969239
    .line 24969240
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_2
    :goto_0
    return-void
.end method

.method public addVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 25034753
    .line 25034754
    const-string v1, "46"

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
    if-eqz p1, :cond_2

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 25034778
    .line 25034779
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 25034783
    .line 25034784
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method

.method public beginLoading()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsLoading:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;

    .line 327711
    .line 327712
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;->beginLoading()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    return-void
.end method

.method public clearAllListener()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "clearAllListener"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerTypeChangeListenerList:Ljava/util/List;

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveEventListenerList:Ljava/util/List;

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 720937
    .line 720938
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoSizeChangedListenerList:Ljava/util/List;

    .line 720942
    .line 720943
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720944
    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mKwaivppListeners:Ljava/util/List;

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720949
    .line 720950
    .line 720951
    const/4 v0, 0x0

    .line 720952
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->setLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 720953
    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveDataSourceFetcher:Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 720956
    .line 720957
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 720958
    .line 720959
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720960
    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 720963
    .line 720964
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListeners:Ljava/util/List;

    .line 720968
    .line 720969
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 720973
    .line 720974
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720975
    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 720978
    .line 720979
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720980
    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 720983
    .line 720984
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720985
    .line 720986
    .line 720987
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderAfterBufferStartList:Ljava/util/List;

    .line 720988
    .line 720989
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720990
    .line 720991
    .line 720992
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 720993
    .line 720994
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkStreamTypeChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 720995
    .line 720996
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveHookInfoListeners:Ljava/util/List;

    .line 720997
    .line 720998
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720999
    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 721002
    .line 721003
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method

.method public clearInternalListeners()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnInfoListeners:Ljava/util/Set;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LivePlayerListenerImpl"

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327711
    .line 327712
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoHeight:I

    .line 327717
    .line 327718
    return v0

    .line 327719
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoHeight:I

    .line 327720
    .line 327721
    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327711
    .line 327712
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoWidth:I

    .line 327717
    .line 327718
    return v0

    .line 327719
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoWidth:I

    .line 327720
    .line 327721
    return v0
.end method

.method public handleSeiJsonObject(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsLoading:Z

    .line 1
    .line 2
    return v0
.end method

.method public removeBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "17"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeKwaivppListener(Lcom/kwai/video/waynelive/listeners/LivePlayerKwaivppListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "31"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mKwaivppListeners:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24969217
    .line 24969218
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24969231
    .line 24969232
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->AAC:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969233
    .line 24969234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveEventListenerList:Ljava/util/List;

    .line 24969238
    .line 24969239
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public removeLiveExtraListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24969217
    .line 24969218
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24969231
    .line 24969232
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->INTER_ACTIVE_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969233
    .line 24969234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 24969238
    .line 24969239
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public removeLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "21"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerTypeChangeListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17235969
    .line 17235970
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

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
    const-string v2, "removeLiveSeiListener seilistener- "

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
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 17236006
    .line 17236007
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SEI_INFO:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-void
.end method

.method public removeLiveUrlSwitchListener(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public removeLoadingListener(Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "41"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeOnAudioProcessPCMAvailableListener(Lcom/kwai/video/waynelive/listeners/LivePlayerOnAudioProcessPCMAvailableListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 25034753
    .line 25034754
    const-string v1, "33"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p1

    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    const/4 v0, 0x0

    .line 25034783
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public removeOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "15"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCompletionListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "45"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnInfoListeners:Ljava/util/Set;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24969217
    .line 24969218
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRegisterListenerHelper:Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24969231
    .line 24969232
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SRV_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969233
    .line 24969234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSrvTsptInfoListeners:Ljava/util/Set;

    .line 24969238
    .line 24969239
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public removeOnVideoRendingStartAfterBufferingListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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

.method public removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "23"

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
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoSizeChangedListenerList:Ljava/util/List;

    .line 24117263
    .line 24117264
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeQosMonitorListener(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerQosListenerList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public removeRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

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
    const-string v2, "removeRealTimeLoudnessListener loudnesslistener- "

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
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListeners:Ljava/util/List;

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public removeRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public removeVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 25034753
    .line 25034754
    const-string v1, "47"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p1

    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    const/4 v0, 0x0

    .line 25034783
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public setLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 24117249
    .line 24117250
    const-string v1, "13"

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
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public setMediaPlayerListeners(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    const-string p1, "setMediaPlayerListeners"

    .line 17563662
    .line 17563663
    const-string v0, "player == null"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 17563670
    .line 17563671
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPCMAvailableListeners:Ljava/util/List;

    .line 17563675
    .line 17563676
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-lez v0, :cond_2

    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 17563683
    .line 17563684
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 17563685
    .line 17563686
    .line 17563687
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v2, "setOnLiveRealTimeLoudnessListener "

    .line 17563697
    .line 17563698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 17563702
    .line 17563703
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 17563718
    .line 17563719
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 17563723
    .line 17563724
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v2, "setOnLiveSeiInfoListener "

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 17563742
    .line 17563743
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 17563758
    .line 17563759
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 17563763
    .line 17563764
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    .line 17563765
    .line 17563766
    .line 17563767
    new-instance v0, Lxrb/b;

    .line 17563768
    .line 17563769
    invoke-direct {v0, p0}, Lxrb/b;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListenerList:Ljava/util/List;

    .line 17563776
    .line 17563777
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-nez v0, :cond_3

    .line 17563782
    .line 17563783
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 17563784
    .line 17563785
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_3
    return-void
.end method

.method public stopLoading()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 327681
    .line 327682
    const-string v1, "43"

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
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsLoading:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveLoadingListener:Ljava/util/Set;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;

    .line 327711
    .line 327712
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LiveLoadingListener;->stopLoading()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    return-void
.end method
