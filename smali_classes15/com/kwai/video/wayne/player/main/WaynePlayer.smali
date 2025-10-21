.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer;
.super Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

.field public static mClickToFirstFrame:I

.field public static mEveNNUseKwaiModel:I

.field public static mNoSeqFeatureVersion:I

.field public static mPredictedBlockScore:F

.field public static m_input_type:I

.field public static m_predicted_dur_ms:I

.field public static final sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public autoStart:Z

.field public final handler:Landroid/os/Handler;

.field public isCancelDataSource:Z

.field public final mAndroidEnableInferAfterN:I

.field public mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

.field public mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

.field public mCmdExecutor:Lcom/kwai/video/wayne/debug/CmdExecutor;

.field public mCurrentPlayRecordInfo:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

.field public final mEnableInferInFullyCached:Z

.field public final mEnableMultiInferHls:Z

.field public final mEnablePlayerLogOpt:Z

.field public final mEnableSeekOnBuffering:Z

.field public final mEnableSeekOnError:Z

.field public final mEnableSurfaceReleaseOpt:Z

.field public final mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mHasVideoRenderingStarted:Z

.field public mIsActiveRelease:Z

.field public mIsKAudioWaynePlayer:Z

.field public volatile mIsRelease:Z

.field public final mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

.field public mOnBuildDataChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPlayerReleaseListener:Lebb/d;

.field public final mOnRenderStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public mOuterLogTag:Ljava/lang/String;

.field public mPendingCreatePlayer:Z

.field public final mPlayerId:I

.field public mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

.field public final mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

.field public final mPlayerInstanceManagerEnable:Z

.field public mPositionWhenRelease:J

.field public final mProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;",
            ">;",
            "Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public mQosDataReporters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/logreport/DataReporter;",
            ">;"
        }
    .end annotation
.end field

.field public mQualityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end field

.field public mStForStartCall:J

.field public mStartToFirstScreenAudioFirstFrameCT:J

.field public mStartToFirstScreenVideoFirstFrameCT:J

.field public mStartedWhenRelease:Z

.field public mSurface:Landroid/view/Surface;

.field public final mSurfaceChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mVseDataReporters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/logreport/DataReporter;",
            ">;"
        }
    .end annotation
.end field

.field public shouldPrepareAfterInitFetchSource:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->sNextGeneratedId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    sput v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mNoSeqFeatureVersion:I

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    sput v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->m_predicted_dur_ms:I

    .line 327700
    .line 327701
    const/high16 v1, -0x40800000    # -1.0f

    .line 327702
    .line 327703
    sput v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPredictedBlockScore:F

    .line 327704
    .line 327705
    sput v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mClickToFirstFrame:I

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 8

    .line 19202048
    const-string v0, "buildDataWayne"

    .line 19202049
    .line 19202050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202051
    .line 19202052
    .line 19202053
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;-><init>()V

    .line 19202054
    .line 19202055
    .line 19202056
    new-instance v0, Ljava/util/HashMap;

    .line 19202057
    .line 19202058
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19202059
    .line 19202060
    .line 19202061
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 19202062
    .line 19202063
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202064
    .line 19202065
    sget-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 19202066
    .line 19202067
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->generatePlayerId()I

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v0

    .line 19202071
    iput v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 19202072
    .line 19202073
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202074
    .line 19202075
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202076
    .line 19202077
    .line 19202078
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnBuildDataChangedListeners:Ljava/util/Set;

    .line 19202079
    .line 19202080
    const-string v0, ""

    .line 19202081
    .line 19202082
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOuterLogTag:Ljava/lang/String;

    .line 19202083
    .line 19202084
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 19202085
    .line 19202086
    invoke-direct {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;-><init>()V

    .line 19202087
    .line 19202088
    .line 19202089
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCurrentPlayRecordInfo:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 19202090
    .line 19202091
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 19202092
    .line 19202093
    .line 19202094
    move-result-object v0

    .line 19202095
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enablePlayerInstanceManager()Z

    .line 19202096
    .line 19202097
    .line 19202098
    move-result v0

    .line 19202099
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceManagerEnable:Z

    .line 19202100
    .line 19202101
    new-instance v1, Ljava/util/HashMap;

    .line 19202102
    .line 19202103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19202104
    .line 19202105
    .line 19202106
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mExtras:Ljava/util/Map;

    .line 19202107
    .line 19202108
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202109
    .line 19202110
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202111
    .line 19202112
    .line 19202113
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceChangedListeners:Ljava/util/Set;

    .line 19202114
    .line 19202115
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202116
    .line 19202117
    .line 19202118
    move-result-object v1

    .line 19202119
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object v1

    .line 19202123
    const-string v2, "enableSurfaceReleaseOpt"

    .line 19202124
    .line 19202125
    const/4 v3, 0x0

    .line 19202126
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202127
    .line 19202128
    .line 19202129
    move-result v1

    .line 19202130
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSurfaceReleaseOpt:Z

    .line 19202131
    .line 19202132
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202133
    .line 19202134
    .line 19202135
    move-result-object v1

    .line 19202136
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v1

    .line 19202140
    const-string v2, "enableSeekOnError"

    .line 19202141
    .line 19202142
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v1

    .line 19202146
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnError:Z

    .line 19202147
    .line 19202148
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v1

    .line 19202152
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202153
    .line 19202154
    .line 19202155
    move-result-object v1

    .line 19202156
    const-string v2, "enableSeekOnBuffering"

    .line 19202157
    .line 19202158
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202159
    .line 19202160
    .line 19202161
    move-result v1

    .line 19202162
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnBuffering:Z

    .line 19202163
    .line 19202164
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v1

    .line 19202168
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202169
    .line 19202170
    .line 19202171
    move-result-object v1

    .line 19202172
    const-string v2, "enablePlayerMultipleInferHLS"

    .line 19202173
    .line 19202174
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202175
    .line 19202176
    .line 19202177
    move-result v1

    .line 19202178
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableMultiInferHls:Z

    .line 19202179
    .line 19202180
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202181
    .line 19202182
    .line 19202183
    move-result-object v1

    .line 19202184
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v1

    .line 19202188
    const-string v2, "enableInferInFullyCached"

    .line 19202189
    .line 19202190
    const/4 v4, 0x1

    .line 19202191
    invoke-interface {v1, v2, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202192
    .line 19202193
    .line 19202194
    move-result v1

    .line 19202195
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableInferInFullyCached:Z

    .line 19202196
    .line 19202197
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202198
    .line 19202199
    .line 19202200
    move-result-object v1

    .line 19202201
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202202
    .line 19202203
    .line 19202204
    move-result-object v1

    .line 19202205
    const-string v2, "androidEnableInferAfterN"

    .line 19202206
    .line 19202207
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 19202208
    .line 19202209
    .line 19202210
    move-result v1

    .line 19202211
    iput v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mAndroidEnableInferAfterN:I

    .line 19202212
    .line 19202213
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202214
    .line 19202215
    .line 19202216
    move-result-object v1

    .line 19202217
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202218
    .line 19202219
    .line 19202220
    move-result-object v1

    .line 19202221
    const-string v2, "enablePlayerLogOpt"

    .line 19202222
    .line 19202223
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202224
    .line 19202225
    .line 19202226
    move-result v1

    .line 19202227
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnablePlayerLogOpt:Z

    .line 19202228
    .line 19202229
    new-instance v1, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19202230
    .line 19202231
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;-><init>()V

    .line 19202232
    .line 19202233
    .line 19202234
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19202235
    .line 19202236
    new-instance v2, Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 19202237
    .line 19202238
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;-><init>()V

    .line 19202239
    .line 19202240
    .line 19202241
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 19202242
    .line 19202243
    new-instance v2, Landroid/os/Handler;

    .line 19202244
    .line 19202245
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19202246
    .line 19202247
    .line 19202248
    move-result-object v5

    .line 19202249
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19202250
    .line 19202251
    .line 19202252
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->handler:Landroid/os/Handler;

    .line 19202253
    .line 19202254
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202255
    .line 19202256
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202257
    .line 19202258
    .line 19202259
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQosDataReporters:Ljava/util/Set;

    .line 19202260
    .line 19202261
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19202262
    .line 19202263
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19202264
    .line 19202265
    .line 19202266
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mVseDataReporters:Ljava/util/Set;

    .line 19202267
    .line 19202268
    new-instance v2, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;

    .line 19202269
    .line 19202270
    invoke-direct {v2, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202271
    .line 19202272
    .line 19202273
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnPlayerReleaseListener:Lebb/d;

    .line 19202274
    .line 19202275
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isKAudioWaynePlayer()Z

    .line 19202276
    .line 19202277
    .line 19202278
    move-result p1

    .line 19202279
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsKAudioWaynePlayer:Z

    .line 19202280
    .line 19202281
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;

    .line 19202282
    .line 19202283
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202284
    .line 19202285
    .line 19202286
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnRenderStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 19202287
    .line 19202288
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 19202289
    .line 19202290
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202291
    .line 19202292
    .line 19202293
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 19202294
    .line 19202295
    new-instance v2, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;

    .line 19202296
    .line 19202297
    invoke-direct {v2, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202298
    .line 19202299
    .line 19202300
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCmdExecutor:Lcom/kwai/video/wayne/debug/CmdExecutor;

    .line 19202301
    .line 19202302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-wide v5

    .line 19202306
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->initTrace()V

    .line 19202307
    .line 19202308
    .line 19202309
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->initVseTrace()V

    .line 19202310
    .line 19202311
    .line 19202312
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202313
    .line 19202314
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->getStartPlayType()I

    .line 19202315
    .line 19202316
    .line 19202317
    move-result v2

    .line 19202318
    if-eqz v2, :cond_2

    .line 19202319
    .line 19202320
    if-eq v2, v4, :cond_1

    .line 19202321
    .line 19202322
    const/4 v7, 0x2

    .line 19202323
    if-eq v2, v7, :cond_0

    .line 19202324
    .line 19202325
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityForeground:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 19202326
    .line 19202327
    goto :goto_0

    .line 19202328
    :cond_0
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 19202329
    .line 19202330
    goto :goto_0

    .line 19202331
    :cond_1
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 19202332
    .line 19202333
    goto :goto_0

    .line 19202334
    :cond_2
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 19202335
    .line 19202336
    :goto_0
    iput-boolean v4, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 19202337
    .line 19202338
    if-eqz v0, :cond_3

    .line 19202339
    .line 19202340
    sget-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 19202341
    .line 19202342
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19202343
    .line 19202344
    .line 19202345
    move-result v7

    .line 19202346
    invoke-virtual {v0, v7, p1, v2}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->addMediaPlayerInstance(ILcom/kwai/video/wayne/player/OnPlayerInstanceHandler;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 19202347
    .line 19202348
    .line 19202349
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->configProcessors()V

    .line 19202350
    .line 19202351
    .line 19202352
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 19202353
    .line 19202354
    if-eqz p1, :cond_4

    .line 19202355
    .line 19202356
    invoke-virtual {p0, v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 19202357
    .line 19202358
    .line 19202359
    iput-boolean v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 19202360
    .line 19202361
    :cond_4
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 19202362
    .line 19202363
    .line 19202364
    move-result p1

    .line 19202365
    if-eqz p1, :cond_5

    .line 19202366
    .line 19202367
    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->Companion:Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

    .line 19202368
    .line 19202369
    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$Companion;->getInstance()Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 19202370
    .line 19202371
    .line 19202372
    move-result-object p1

    .line 19202373
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCmdExecutor:Lcom/kwai/video/wayne/debug/CmdExecutor;

    .line 19202374
    .line 19202375
    const-string v2, "invoke_error"

    .line 19202376
    .line 19202377
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/wayne/debug/WayneDebug;->registerCmdExecutor(Ljava/lang/String;Lcom/kwai/video/wayne/debug/CmdExecutor;)V

    .line 19202378
    .line 19202379
    .line 19202380
    :cond_5
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$1;

    .line 19202381
    .line 19202382
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202383
    .line 19202384
    .line 19202385
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 19202386
    .line 19202387
    .line 19202388
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202389
    .line 19202390
    .line 19202391
    move-result-object p1

    .line 19202392
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object p1

    .line 19202396
    const-string v0, "UseEveKwaiModel"

    .line 19202397
    .line 19202398
    invoke-interface {p1, v0, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 19202399
    .line 19202400
    .line 19202401
    move-result p1

    .line 19202402
    sput p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 19202403
    .line 19202404
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202405
    .line 19202406
    .line 19202407
    move-result-object p1

    .line 19202408
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202409
    .line 19202410
    .line 19202411
    move-result-object p1

    .line 19202412
    const-string v0, "PlayerEveBlockNoSeqFeatureVer"

    .line 19202413
    .line 19202414
    invoke-interface {p1, v0, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 19202415
    .line 19202416
    .line 19202417
    move-result p1

    .line 19202418
    sput p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mNoSeqFeatureVersion:I

    .line 19202419
    .line 19202420
    sget p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 19202421
    .line 19202422
    const-string v0, "postOnEveFeaturesListener error"

    .line 19202423
    .line 19202424
    const-string v2, "WaynePlayer"

    .line 19202425
    .line 19202426
    if-lez p1, :cond_6

    .line 19202427
    .line 19202428
    const-string p1, "eveNNUseKwaiModel"

    .line 19202429
    .line 19202430
    const-string v3, "mEveNNUseKwaiModel"

    .line 19202431
    .line 19202432
    invoke-virtual {v1, p1, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202433
    .line 19202434
    .line 19202435
    :try_start_0
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 19202436
    .line 19202437
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202438
    .line 19202439
    .line 19202440
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202441
    .line 19202442
    .line 19202443
    goto :goto_1

    .line 19202444
    :catch_0
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202445
    .line 19202446
    .line 19202447
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableMultiInferHls:Z

    .line 19202448
    .line 19202449
    if-eqz p1, :cond_7

    .line 19202450
    .line 19202451
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 19202452
    .line 19202453
    .line 19202454
    move-result-wide v3

    .line 19202455
    long-to-int p1, v3

    .line 19202456
    iget v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mAndroidEnableInferAfterN:I

    .line 19202457
    .line 19202458
    if-lt p1, v1, :cond_7

    .line 19202459
    .line 19202460
    :try_start_1
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;

    .line 19202461
    .line 19202462
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 19202463
    .line 19202464
    .line 19202465
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19202466
    .line 19202467
    .line 19202468
    goto :goto_2

    .line 19202469
    :catch_1
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202470
    .line 19202471
    .line 19202472
    :cond_7
    :goto_2
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 19202473
    .line 19202474
    .line 19202475
    move-result-object p1

    .line 19202476
    const-string v0, "KSVodPlayHistoryManager.getInstance()"

    .line 19202477
    .line 19202478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202479
    .line 19202480
    .line 19202481
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19202482
    .line 19202483
    .line 19202484
    move-result-object p1

    .line 19202485
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19202486
    .line 19202487
    .line 19202488
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19202489
    .line 19202490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19202491
    .line 19202492
    .line 19202493
    move-result-wide v0

    .line 19202494
    sub-long/2addr v0, v5

    .line 19202495
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19202496
    .line 19202497
    .line 19202498
    move-result-object v0

    .line 19202499
    const-string/jumbo v1, "wInitCost"

    .line 19202500
    .line 19202501
    .line 19202502
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202503
    .line 19202504
    .line 19202505
    return-void
.end method

.method public static final compressAudioGlobal(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    const-string v1, "132"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->compressAudioGlobal(Z)V

    return-void
.end method


# virtual methods
.method public addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "76"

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
    const-string v0, "reporter"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQosDataReporters:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public addDebugVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "129"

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
    const-string v0, "key"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string/jumbo v0, "value"

    .line 41091089
    .line 41091090
    .line 41091091
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "74"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public addOnPlayerVodBuildDataChangedListener(Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "72"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnBuildDataChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public addOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "83"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->addOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public addOnSurfaceChangedListener(Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "98"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    check-cast v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 34078746
    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->addSubtitle(Ljava/lang/String;Z)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const/4 p1, 0x0

    .line 34078759
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p1

    .line 34078766
    return p1
.end method

.method public addTraceKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "92"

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
    const-string v0, "key"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string/jumbo v0, "value"

    .line 41091089
    .line 41091090
    .line 41091091
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public addVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-string v0, "reporter"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mVseDataReporters:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final attachVideoOut()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    if-eqz v0, :cond_4

    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 720917
    .line 720918
    .line 720919
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 720920
    .line 720921
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 720925
    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 720929
    .line 720930
    .line 720931
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720932
    .line 720933
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 720937
    .line 720938
    if-eqz v1, :cond_3

    .line 720939
    .line 720940
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 720944
    .line 720945
    iput-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->detachVideoOut()V

    .line 720949
    .line 720950
    .line 720951
    :cond_4
    :goto_0
    return-void
.end method

.method public final cancelFetchDataSource()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->cancel()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    const/4 v0, 0x1

    .line 327705
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource:Z

    .line 327706
    .line 327707
    :cond_2
    return-void
.end method

.method public final checkHasReleased()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327704
    .line 327705
    if-ne v0, v1, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    const-string v1, "player has released return"

    .line 327712
    .line 327713
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    return v0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    return v0
.end method

.method public final configProcessors()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2686979
    .line 2686980
    const-string v2, "40"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    new-instance v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 2686990
    .line 2686991
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;-><init>()V

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {v1, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2686995
    .line 2686996
    .line 2686997
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2686998
    .line 2686999
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687000
    .line 2687001
    .line 2687002
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v1

    .line 2687006
    invoke-virtual {p0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V

    .line 2687007
    .line 2687008
    .line 2687009
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v0

    .line 2687013
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 2687014
    .line 2687015
    if-eqz v0, :cond_1

    .line 2687016
    .line 2687017
    new-instance v1, Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 2687018
    .line 2687019
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687020
    .line 2687021
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitchStrategy()I

    .line 2687022
    .line 2687023
    .line 2687024
    move-result v2

    .line 2687025
    const/4 v3, 0x2

    .line 2687026
    invoke-direct {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/RetryStrategy;-><init>(II)V

    .line 2687027
    .line 2687028
    .line 2687029
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->setRetryStrategy(Lcom/kwai/video/wayne/player/main/RetryStrategy;)V

    .line 2687030
    .line 2687031
    .line 2687032
    :cond_1
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 2687033
    .line 2687034
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;-><init>()V

    .line 2687035
    .line 2687036
    .line 2687037
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687038
    .line 2687039
    .line 2687040
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687041
    .line 2687042
    const-class v2, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 2687043
    .line 2687044
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687045
    .line 2687046
    .line 2687047
    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 2687048
    .line 2687049
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V

    .line 2687050
    .line 2687051
    .line 2687052
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687053
    .line 2687054
    .line 2687055
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687056
    .line 2687057
    const-class v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 2687058
    .line 2687059
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687060
    .line 2687061
    .line 2687062
    new-instance v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 2687063
    .line 2687064
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;-><init>()V

    .line 2687065
    .line 2687066
    .line 2687067
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687068
    .line 2687069
    .line 2687070
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687071
    .line 2687072
    const-class v2, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 2687073
    .line 2687074
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    new-instance v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 2687078
    .line 2687079
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/ProgressProcessor;-><init>()V

    .line 2687080
    .line 2687081
    .line 2687082
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687083
    .line 2687084
    .line 2687085
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687086
    .line 2687087
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->GetProgressInterval()I

    .line 2687088
    .line 2687089
    .line 2687090
    move-result v1

    .line 2687091
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->setProgressInterval(I)V

    .line 2687092
    .line 2687093
    .line 2687094
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687095
    .line 2687096
    const-class v2, Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 2687097
    .line 2687098
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687099
    .line 2687100
    .line 2687101
    sget-object v0, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2687102
    .line 2687103
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2687104
    .line 2687105
    const/4 v2, 0x1

    .line 2687106
    const/4 v3, 0x0

    .line 2687107
    if-eq v0, v1, :cond_2

    .line 2687108
    .line 2687109
    const/4 v0, 0x1

    .line 2687110
    goto :goto_0

    .line 2687111
    :cond_2
    const/4 v0, 0x0

    .line 2687112
    :goto_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v4

    .line 2687116
    const-string v5, "WaynePlayerConfigImpl\n            .getConfigGet()"

    .line 2687117
    .line 2687118
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687119
    .line 2687120
    .line 2687121
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687122
    .line 2687123
    .line 2687124
    move-result-object v4

    .line 2687125
    const-string v5, "highFreqPlayerLogCdnStatDisable"

    .line 2687126
    .line 2687127
    invoke-interface {v4, v5, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687128
    .line 2687129
    .line 2687130
    move-result v3

    .line 2687131
    xor-int/2addr v2, v3

    .line 2687132
    or-int/2addr v0, v2

    .line 2687133
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v2

    .line 2687137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687138
    .line 2687139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687140
    .line 2687141
    .line 2687142
    const-string v4, "aweSomeCacheProcessorNeed: "

    .line 2687143
    .line 2687144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687148
    .line 2687149
    .line 2687150
    const/16 v4, 0x20

    .line 2687151
    .line 2687152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687153
    .line 2687154
    .line 2687155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v3

    .line 2687159
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687160
    .line 2687161
    .line 2687162
    if-eqz v0, :cond_3

    .line 2687163
    .line 2687164
    new-instance v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 2687165
    .line 2687166
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;-><init>()V

    .line 2687167
    .line 2687168
    .line 2687169
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687170
    .line 2687171
    .line 2687172
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687173
    .line 2687174
    const-class v3, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 2687175
    .line 2687176
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687177
    .line 2687178
    .line 2687179
    :cond_3
    invoke-static {}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->isIncludeDanmakuMaskFeat()Z

    .line 2687180
    .line 2687181
    .line 2687182
    move-result v0

    .line 2687183
    if-eqz v0, :cond_4

    .line 2687184
    .line 2687185
    new-instance v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 2687186
    .line 2687187
    sget-object v2, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 2687188
    .line 2687189
    invoke-direct {v0, v2}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;-><init>(Landroid/content/Context;)V

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687193
    .line 2687194
    .line 2687195
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687196
    .line 2687197
    const-class v3, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 2687198
    .line 2687199
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687200
    .line 2687201
    .line 2687202
    :cond_4
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 2687203
    .line 2687204
    .line 2687205
    move-result v0

    .line 2687206
    if-eqz v0, :cond_5

    .line 2687207
    .line 2687208
    new-instance v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 2687209
    .line 2687210
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;-><init>()V

    .line 2687211
    .line 2687212
    .line 2687213
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687214
    .line 2687215
    .line 2687216
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687217
    .line 2687218
    const-class v3, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 2687219
    .line 2687220
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687221
    .line 2687222
    .line 2687223
    :cond_5
    new-instance v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 2687224
    .line 2687225
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;-><init>()V

    .line 2687226
    .line 2687227
    .line 2687228
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687229
    .line 2687230
    .line 2687231
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687232
    .line 2687233
    const-class v3, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 2687234
    .line 2687235
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687236
    .line 2687237
    .line 2687238
    sget-object v0, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2687239
    .line 2687240
    if-eq v0, v1, :cond_6

    .line 2687241
    .line 2687242
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->PLATFORM_TOB:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2687243
    .line 2687244
    if-eq v0, v1, :cond_6

    .line 2687245
    .line 2687246
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 2687247
    .line 2687248
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;-><init>()V

    .line 2687249
    .line 2687250
    .line 2687251
    invoke-virtual {v0, p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->attach(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V

    .line 2687252
    .line 2687253
    .line 2687254
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 2687255
    .line 2687256
    const-class v2, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 2687257
    .line 2687258
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687259
    .line 2687260
    .line 2687261
    :cond_6
    return-void
.end method

.method public final configUnifyHodorCdnLog()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "127"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0}, Lcom/kwai/video/player/CdnEventLogCallback;->isUnifyCdnLog()Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720921
    .line 720922
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 720925
    .line 720926
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/kwai/video/player/CdnEventLogCallback;->creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_1

    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720936
    .line 720937
    const-string v2, "mKwaiMediaPlayer"

    .line 720938
    .line 720939
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-interface {v1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 720947
    .line 720948
    .line 720949
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720950
    .line 720951
    if-eqz v0, :cond_2

    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 720954
    .line 720955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720959
    .line 720960
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizFt(Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 720966
    .line 720967
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720971
    .line 720972
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizExtra(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    :cond_2
    return-void
.end method

.method public final createPlayer(I)Z
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getProvider()Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->shouldFetchBeforePlay()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    if-eqz v0, :cond_3

    .line 24182814
    .line 24182815
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    const-string v1, "fetch datasource before createPlayer"

    .line 24182820
    .line 24182821
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    new-instance v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;

    .line 24182825
    .line 24182826
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer$createPlayer$fetchCallback$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;I)V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    const/4 v1, 0x0

    .line 24182834
    if-nez p1, :cond_1

    .line 24182835
    .line 24182836
    new-instance p1, Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 24182837
    .line 24182838
    invoke-direct {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const/16 v0, 0x3ea

    .line 24182842
    .line 24182843
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 24182844
    .line 24182845
    .line 24182846
    new-instance v0, Lcom/kwai/video/wayne/player/main/FetchDataError;

    .line 24182847
    .line 24182848
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/FetchDataError;-><init>()V

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource:Z

    .line 24182859
    .line 24182860
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    if-eqz p1, :cond_2

    .line 24182865
    .line 24182866
    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_INITSOURCE:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 24182867
    .line 24182868
    invoke-interface {p1, v0, v2}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_2
    :goto_0
    return v1

    .line 24182872
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayerInternal(I)Z

    .line 24182873
    .line 24182874
    .line 24182875
    move-result p1

    .line 24182876
    return p1
.end method

.method public final createPlayerInternal(I)Z
    .locals 25
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;
        .end annotation
    .end param

    .line 22151168
    move-object/from16 v1, p0

    .line 22151169
    .line 22151170
    move/from16 v0, p1

    .line 22151171
    .line 22151172
    const-class v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 22151173
    .line 22151174
    const-class v3, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 22151175
    .line 22151176
    const-class v4, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 22151177
    .line 22151178
    const-class v5, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 22151179
    .line 22151180
    const-string v6, "9"

    .line 22151181
    .line 22151182
    invoke-static {v5, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22151183
    .line 22151184
    .line 22151185
    move-result-object v5

    .line 22151186
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22151187
    .line 22151188
    if-eq v5, v6, :cond_0

    .line 22151189
    .line 22151190
    check-cast v5, Ljava/lang/Boolean;

    .line 22151191
    .line 22151192
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22151193
    .line 22151194
    .line 22151195
    move-result v0

    .line 22151196
    return v0

    .line 22151197
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22151198
    .line 22151199
    .line 22151200
    move-result-object v5

    .line 22151201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22151202
    .line 22151203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151204
    .line 22151205
    .line 22151206
    const-string v7, "createPlayertype :"

    .line 22151207
    .line 22151208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151209
    .line 22151210
    .line 22151211
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151212
    .line 22151213
    .line 22151214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151215
    .line 22151216
    .line 22151217
    move-result-object v6

    .line 22151218
    invoke-static {v5, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151219
    .line 22151220
    .line 22151221
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151222
    .line 22151223
    const-string v6, "kernalCreate"

    .line 22151224
    .line 22151225
    invoke-virtual {v5, v6}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 22151226
    .line 22151227
    .line 22151228
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151229
    .line 22151230
    .line 22151231
    move-result-object v5

    .line 22151232
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151233
    .line 22151234
    .line 22151235
    move-result-object v5

    .line 22151236
    const-string v6, "bufferPostInfoListInEve"

    .line 22151237
    .line 22151238
    const/4 v7, 0x0

    .line 22151239
    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151240
    .line 22151241
    .line 22151242
    move-result v5

    .line 22151243
    if-eqz v5, :cond_1

    .line 22151244
    .line 22151245
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151246
    .line 22151247
    const-string v6, "cdninfolist"

    .line 22151248
    .line 22151249
    const/16 v8, 0xa

    .line 22151250
    .line 22151251
    invoke-static {v8}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 22151252
    .line 22151253
    .line 22151254
    move-result-object v9

    .line 22151255
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22151256
    .line 22151257
    .line 22151258
    move-result-object v9

    .line 22151259
    invoke-virtual {v5, v6, v9}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151260
    .line 22151261
    .line 22151262
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151263
    .line 22151264
    const-string v6, "playinfolist"

    .line 22151265
    .line 22151266
    invoke-static {v8}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 22151267
    .line 22151268
    .line 22151269
    move-result-object v8

    .line 22151270
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22151271
    .line 22151272
    .line 22151273
    move-result-object v8

    .line 22151274
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151275
    .line 22151276
    .line 22151277
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151278
    .line 22151279
    const-string v6, "psvr"

    .line 22151280
    .line 22151281
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151282
    .line 22151283
    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPSVR:F

    .line 22151284
    .line 22151285
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22151286
    .line 22151287
    .line 22151288
    move-result-object v8

    .line 22151289
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151290
    .line 22151291
    .line 22151292
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151293
    .line 22151294
    const-string v6, "pvtr"

    .line 22151295
    .line 22151296
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151297
    .line 22151298
    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPVTR:F

    .line 22151299
    .line 22151300
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22151301
    .line 22151302
    .line 22151303
    move-result-object v8

    .line 22151304
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151305
    .line 22151306
    .line 22151307
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151308
    .line 22151309
    const-string v6, "pwtd"

    .line 22151310
    .line 22151311
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151312
    .line 22151313
    iget v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPWTD:F

    .line 22151314
    .line 22151315
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 22151316
    .line 22151317
    .line 22151318
    move-result-object v8

    .line 22151319
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151320
    .line 22151321
    .line 22151322
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151323
    .line 22151324
    .line 22151325
    move-result-object v5

    .line 22151326
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151327
    .line 22151328
    .line 22151329
    move-result-object v5

    .line 22151330
    const-string v6, "isMonthlyNetSpeedLimitUser"

    .line 22151331
    .line 22151332
    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151333
    .line 22151334
    .line 22151335
    move-result v5

    .line 22151336
    iget-object v6, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151337
    .line 22151338
    const-string v8, "isMonthlyLimited"

    .line 22151339
    .line 22151340
    if-eqz v5, :cond_2

    .line 22151341
    .line 22151342
    const-string v5, "1"

    .line 22151343
    .line 22151344
    goto :goto_0

    .line 22151345
    :cond_2
    const-string v5, "0"

    .line 22151346
    .line 22151347
    :goto_0
    invoke-virtual {v6, v8, v5}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151348
    .line 22151349
    .line 22151350
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151351
    .line 22151352
    const-string v6, "netScore"

    .line 22151353
    .line 22151354
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 22151355
    .line 22151356
    .line 22151357
    move-result v8

    .line 22151358
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22151359
    .line 22151360
    .line 22151361
    move-result-object v8

    .line 22151362
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151363
    .line 22151364
    .line 22151365
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151366
    .line 22151367
    const-string v6, "createType"

    .line 22151368
    .line 22151369
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22151370
    .line 22151371
    .line 22151372
    move-result-object v8

    .line 22151373
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151374
    .line 22151375
    .line 22151376
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151377
    .line 22151378
    const-string v6, "surfaceType"

    .line 22151379
    .line 22151380
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151381
    .line 22151382
    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSurfaceType:Ljava/lang/String;

    .line 22151383
    .line 22151384
    const-string v9, "mBuildData.mSurfaceType"

    .line 22151385
    .line 22151386
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151387
    .line 22151388
    .line 22151389
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151390
    .line 22151391
    .line 22151392
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151393
    .line 22151394
    const-string v6, "isSlideMode"

    .line 22151395
    .line 22151396
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151397
    .line 22151398
    iget-boolean v8, v8, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 22151399
    .line 22151400
    if-eqz v8, :cond_3

    .line 22151401
    .line 22151402
    const-string v8, "1"

    .line 22151403
    .line 22151404
    goto :goto_1

    .line 22151405
    :cond_3
    const-string v8, "0"

    .line 22151406
    .line 22151407
    :goto_1
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151408
    .line 22151409
    .line 22151410
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151411
    .line 22151412
    const-string v6, "isPreload"

    .line 22151413
    .line 22151414
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151415
    .line 22151416
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 22151417
    .line 22151418
    .line 22151419
    move-result v8

    .line 22151420
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22151421
    .line 22151422
    .line 22151423
    move-result-object v8

    .line 22151424
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151425
    .line 22151426
    .line 22151427
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151428
    .line 22151429
    const-string v6, "isPreloaded"

    .line 22151430
    .line 22151431
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151432
    .line 22151433
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreloaded()Z

    .line 22151434
    .line 22151435
    .line 22151436
    move-result v8

    .line 22151437
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22151438
    .line 22151439
    .line 22151440
    move-result-object v8

    .line 22151441
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151442
    .line 22151443
    .line 22151444
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151445
    .line 22151446
    const-string v6, "biz_ft"

    .line 22151447
    .line 22151448
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151449
    .line 22151450
    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 22151451
    .line 22151452
    const-string v9, "mBuildData.mBizFt"

    .line 22151453
    .line 22151454
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151455
    .line 22151456
    .line 22151457
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151458
    .line 22151459
    .line 22151460
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151461
    .line 22151462
    const-string v6, "biz_extra"

    .line 22151463
    .line 22151464
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151465
    .line 22151466
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizExtraContainsPhotoInfo()Ljava/lang/String;

    .line 22151467
    .line 22151468
    .line 22151469
    move-result-object v8

    .line 22151470
    const-string v9, "mBuildData.bizExtraContainsPhotoInfo"

    .line 22151471
    .line 22151472
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151473
    .line 22151474
    .line 22151475
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151476
    .line 22151477
    .line 22151478
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151479
    .line 22151480
    const-string v6, "pause_when_init"

    .line 22151481
    .line 22151482
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151483
    .line 22151484
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->shouldPauseWhenInit()Z

    .line 22151485
    .line 22151486
    .line 22151487
    move-result v8

    .line 22151488
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22151489
    .line 22151490
    .line 22151491
    move-result-object v8

    .line 22151492
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151493
    .line 22151494
    .line 22151495
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22151496
    .line 22151497
    .line 22151498
    move-result-object v5

    .line 22151499
    check-cast v5, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 22151500
    .line 22151501
    if-eqz v5, :cond_4

    .line 22151502
    .line 22151503
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->clearErrorCode()V

    .line 22151504
    .line 22151505
    .line 22151506
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 22151507
    .line 22151508
    :cond_4
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151509
    .line 22151510
    const-string v6, "sys_version"

    .line 22151511
    .line 22151512
    iget-object v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151513
    .line 22151514
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSysVersion()Ljava/lang/String;

    .line 22151515
    .line 22151516
    .line 22151517
    move-result-object v8

    .line 22151518
    const-string v9, "mBuildData.getSysVersion()"

    .line 22151519
    .line 22151520
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151521
    .line 22151522
    .line 22151523
    invoke-virtual {v5, v6, v8}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151524
    .line 22151525
    .line 22151526
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151527
    .line 22151528
    .line 22151529
    move-result-object v5

    .line 22151530
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151531
    .line 22151532
    .line 22151533
    move-result-object v5

    .line 22151534
    const-string v6, "enableCpuinfoEnhanced"

    .line 22151535
    .line 22151536
    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151537
    .line 22151538
    .line 22151539
    move-result v5

    .line 22151540
    if-eqz v5, :cond_5

    .line 22151541
    .line 22151542
    iget-object v6, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151543
    .line 22151544
    const-string v8, "socname_v"

    .line 22151545
    .line 22151546
    sget-object v9, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 22151547
    .line 22151548
    invoke-static {v9}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getSocName(Landroid/content/Context;)Ljava/lang/String;

    .line 22151549
    .line 22151550
    .line 22151551
    move-result-object v9

    .line 22151552
    const-string v10, "VodPlayerUtils.getSocNam\u2026PlayerInitor.APP_CONTEXT)"

    .line 22151553
    .line 22151554
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22151555
    .line 22151556
    .line 22151557
    invoke-virtual {v6, v8, v9}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151558
    .line 22151559
    .line 22151560
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22151561
    .line 22151562
    .line 22151563
    move-result-object v6

    .line 22151564
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22151565
    .line 22151566
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151567
    .line 22151568
    .line 22151569
    const-string v9, "enableUpdateSocname : "

    .line 22151570
    .line 22151571
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151572
    .line 22151573
    .line 22151574
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22151575
    .line 22151576
    .line 22151577
    const-string v5, "context : "

    .line 22151578
    .line 22151579
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151580
    .line 22151581
    .line 22151582
    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 22151583
    .line 22151584
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151585
    .line 22151586
    .line 22151587
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151588
    .line 22151589
    .line 22151590
    move-result-object v5

    .line 22151591
    invoke-static {v6, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151592
    .line 22151593
    .line 22151594
    const/4 v5, 0x5

    .line 22151595
    const/4 v6, 0x4

    .line 22151596
    const/4 v8, 0x1

    .line 22151597
    if-eq v0, v8, :cond_6

    .line 22151598
    .line 22151599
    const/4 v9, 0x3

    .line 22151600
    if-eq v0, v9, :cond_6

    .line 22151601
    .line 22151602
    if-eq v0, v6, :cond_6

    .line 22151603
    .line 22151604
    if-ne v0, v5, :cond_7

    .line 22151605
    .line 22151606
    :cond_6
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151607
    .line 22151608
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 22151609
    .line 22151610
    .line 22151611
    move-result v10

    .line 22151612
    add-int/2addr v10, v8

    .line 22151613
    invoke-virtual {v9, v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151614
    .line 22151615
    .line 22151616
    :cond_7
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22151617
    .line 22151618
    const-string v10, "createIndex"

    .line 22151619
    .line 22151620
    iget-object v11, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151621
    .line 22151622
    invoke-virtual {v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 22151623
    .line 22151624
    .line 22151625
    move-result v11

    .line 22151626
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22151627
    .line 22151628
    .line 22151629
    move-result-object v11

    .line 22151630
    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151631
    .line 22151632
    .line 22151633
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22151634
    .line 22151635
    if-eqz v9, :cond_9

    .line 22151636
    .line 22151637
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 22151638
    .line 22151639
    .line 22151640
    move-result v0

    .line 22151641
    if-nez v0, :cond_8

    .line 22151642
    .line 22151643
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22151644
    .line 22151645
    .line 22151646
    move-result-object v0

    .line 22151647
    const-string v2, "mKwaiMediaPlayer is not null"

    .line 22151648
    .line 22151649
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151650
    .line 22151651
    .line 22151652
    return v7

    .line 22151653
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22151654
    .line 22151655
    const-string v2, "mKwaiMediaPlayer is not null"

    .line 22151656
    .line 22151657
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22151658
    .line 22151659
    .line 22151660
    throw v0

    .line 22151661
    :cond_9
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151662
    .line 22151663
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPlayable()Z

    .line 22151664
    .line 22151665
    .line 22151666
    move-result v9

    .line 22151667
    if-nez v9, :cond_a

    .line 22151668
    .line 22151669
    new-instance v0, Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 22151670
    .line 22151671
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;-><init>()V

    .line 22151672
    .line 22151673
    .line 22151674
    const/16 v2, 0x3e9

    .line 22151675
    .line 22151676
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 22151677
    .line 22151678
    .line 22151679
    new-instance v2, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;

    .line 22151680
    .line 22151681
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;-><init>()V

    .line 22151682
    .line 22151683
    .line 22151684
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 22151685
    .line 22151686
    .line 22151687
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 22151688
    .line 22151689
    .line 22151690
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22151691
    .line 22151692
    .line 22151693
    move-result-object v0

    .line 22151694
    const-string v2, "data source invalid, do nothing!!!"

    .line 22151695
    .line 22151696
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151697
    .line 22151698
    .line 22151699
    return v7

    .line 22151700
    :cond_a
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151701
    .line 22151702
    .line 22151703
    move-result-object v9

    .line 22151704
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151705
    .line 22151706
    .line 22151707
    move-result-object v9

    .line 22151708
    const-string v10, "lowVVThresholdForPlayer"

    .line 22151709
    .line 22151710
    const/4 v11, -0x1

    .line 22151711
    invoke-interface {v9, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 22151712
    .line 22151713
    .line 22151714
    move-result v9

    .line 22151715
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151716
    .line 22151717
    .line 22151718
    move-result-object v10

    .line 22151719
    invoke-interface {v10}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151720
    .line 22151721
    .line 22151722
    move-result-object v10

    .line 22151723
    const-string v12, "enableStartOnPrepareForlowVV"

    .line 22151724
    .line 22151725
    invoke-interface {v10, v12, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151726
    .line 22151727
    .line 22151728
    move-result v10

    .line 22151729
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151730
    .line 22151731
    .line 22151732
    move-result-object v12

    .line 22151733
    invoke-interface {v12}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151734
    .line 22151735
    .line 22151736
    move-result-object v12

    .line 22151737
    const-string v13, "enableSwThresholdForLowVV"

    .line 22151738
    .line 22151739
    invoke-interface {v12, v13, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 22151740
    .line 22151741
    .line 22151742
    move-result v12

    .line 22151743
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151744
    .line 22151745
    .line 22151746
    move-result-object v13

    .line 22151747
    invoke-interface {v13}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151748
    .line 22151749
    .line 22151750
    move-result-object v13

    .line 22151751
    const-string v14, "enableSwNoPreloadForLowVV"

    .line 22151752
    .line 22151753
    invoke-interface {v13, v14, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151754
    .line 22151755
    .line 22151756
    move-result v13

    .line 22151757
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getVVCount()J

    .line 22151758
    .line 22151759
    .line 22151760
    move-result-wide v14

    .line 22151761
    const-wide/16 v5, 0x0

    .line 22151762
    .line 22151763
    const/4 v7, 0x2

    .line 22151764
    if-ltz v9, :cond_e

    .line 22151765
    .line 22151766
    cmp-long v16, v14, v5

    .line 22151767
    .line 22151768
    if-ltz v16, :cond_e

    .line 22151769
    .line 22151770
    int-to-long v5, v9

    .line 22151771
    cmp-long v9, v14, v5

    .line 22151772
    .line 22151773
    if-gtz v9, :cond_e

    .line 22151774
    .line 22151775
    if-eqz v10, :cond_b

    .line 22151776
    .line 22151777
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151778
    .line 22151779
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->hasSetPreload()Z

    .line 22151780
    .line 22151781
    .line 22151782
    move-result v5

    .line 22151783
    if-eqz v5, :cond_b

    .line 22151784
    .line 22151785
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151786
    .line 22151787
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 22151788
    .line 22151789
    .line 22151790
    move-result v5

    .line 22151791
    if-nez v5, :cond_b

    .line 22151792
    .line 22151793
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151794
    .line 22151795
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->shouldPauseWhenInit()Z

    .line 22151796
    .line 22151797
    .line 22151798
    move-result v5

    .line 22151799
    if-nez v5, :cond_b

    .line 22151800
    .line 22151801
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151802
    .line 22151803
    invoke-virtual {v5, v7}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22151804
    .line 22151805
    .line 22151806
    :cond_b
    if-eqz v13, :cond_c

    .line 22151807
    .line 22151808
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151809
    .line 22151810
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->hasSetPreload()Z

    .line 22151811
    .line 22151812
    .line 22151813
    move-result v5

    .line 22151814
    if-eqz v5, :cond_c

    .line 22151815
    .line 22151816
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151817
    .line 22151818
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 22151819
    .line 22151820
    .line 22151821
    move-result v5

    .line 22151822
    if-nez v5, :cond_c

    .line 22151823
    .line 22151824
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151825
    .line 22151826
    invoke-virtual {v5, v7}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22151827
    .line 22151828
    .line 22151829
    :cond_c
    if-lez v12, :cond_d

    .line 22151830
    .line 22151831
    iget v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22151832
    .line 22151833
    if-le v5, v8, :cond_d

    .line 22151834
    .line 22151835
    if-gt v5, v12, :cond_d

    .line 22151836
    .line 22151837
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151838
    .line 22151839
    invoke-virtual {v5, v7}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22151840
    .line 22151841
    .line 22151842
    :cond_d
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151843
    .line 22151844
    invoke-virtual {v5, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableLowVVPlayOpt(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151845
    .line 22151846
    .line 22151847
    :cond_e
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151848
    .line 22151849
    .line 22151850
    move-result-object v5

    .line 22151851
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151852
    .line 22151853
    .line 22151854
    move-result-object v5

    .line 22151855
    const-string v6, "newRefluxOptThreshold"

    .line 22151856
    .line 22151857
    invoke-interface {v5, v6, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 22151858
    .line 22151859
    .line 22151860
    move-result v5

    .line 22151861
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151862
    .line 22151863
    .line 22151864
    move-result-object v6

    .line 22151865
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151866
    .line 22151867
    .line 22151868
    move-result-object v6

    .line 22151869
    const-string v9, "enableSwForNewReflux"

    .line 22151870
    .line 22151871
    const/4 v10, 0x0

    .line 22151872
    invoke-interface {v6, v9, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151873
    .line 22151874
    .line 22151875
    move-result v6

    .line 22151876
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151877
    .line 22151878
    .line 22151879
    move-result-object v9

    .line 22151880
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151881
    .line 22151882
    .line 22151883
    move-result-object v9

    .line 22151884
    const-string v12, "disableSwForFirstNewReflux"

    .line 22151885
    .line 22151886
    invoke-interface {v9, v12, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151887
    .line 22151888
    .line 22151889
    move-result v9

    .line 22151890
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151891
    .line 22151892
    .line 22151893
    move-result-object v10

    .line 22151894
    invoke-interface {v10}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getUserFeature()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 22151895
    .line 22151896
    .line 22151897
    move-result-object v10

    .line 22151898
    sget-object v12, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 22151899
    .line 22151900
    if-ne v10, v12, :cond_11

    .line 22151901
    .line 22151902
    if-lez v5, :cond_11

    .line 22151903
    .line 22151904
    iget v13, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22151905
    .line 22151906
    if-gt v13, v5, :cond_11

    .line 22151907
    .line 22151908
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151909
    .line 22151910
    invoke-virtual {v5, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableNewRefluxOpt(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151911
    .line 22151912
    .line 22151913
    if-eqz v6, :cond_11

    .line 22151914
    .line 22151915
    if-eqz v9, :cond_f

    .line 22151916
    .line 22151917
    iget v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22151918
    .line 22151919
    if-gt v5, v8, :cond_10

    .line 22151920
    .line 22151921
    :cond_f
    if-nez v9, :cond_11

    .line 22151922
    .line 22151923
    :cond_10
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151924
    .line 22151925
    invoke-virtual {v5, v7}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22151926
    .line 22151927
    .line 22151928
    :cond_11
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151929
    .line 22151930
    .line 22151931
    move-result-object v5

    .line 22151932
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151933
    .line 22151934
    .line 22151935
    move-result-object v5

    .line 22151936
    const-string v6, "enableAbrUpForNewReflux"

    .line 22151937
    .line 22151938
    const/4 v9, 0x0

    .line 22151939
    invoke-interface {v5, v6, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151940
    .line 22151941
    .line 22151942
    move-result v5

    .line 22151943
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151944
    .line 22151945
    .line 22151946
    move-result-object v6

    .line 22151947
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151948
    .line 22151949
    .line 22151950
    move-result-object v6

    .line 22151951
    const-string v13, "enableAbrUpGlobalForNewReflux"

    .line 22151952
    .line 22151953
    invoke-interface {v6, v13, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151954
    .line 22151955
    .line 22151956
    move-result v6

    .line 22151957
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151958
    .line 22151959
    .line 22151960
    move-result-object v9

    .line 22151961
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151962
    .line 22151963
    .line 22151964
    move-result-object v9

    .line 22151965
    const-string v13, "abrDownThresholdForNewReflux"

    .line 22151966
    .line 22151967
    invoke-interface {v9, v13, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 22151968
    .line 22151969
    .line 22151970
    move-result v9

    .line 22151971
    if-ne v10, v12, :cond_15

    .line 22151972
    .line 22151973
    if-eqz v5, :cond_14

    .line 22151974
    .line 22151975
    if-nez v6, :cond_13

    .line 22151976
    .line 22151977
    if-ltz v9, :cond_13

    .line 22151978
    .line 22151979
    iget v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22151980
    .line 22151981
    if-le v5, v9, :cond_12

    .line 22151982
    .line 22151983
    goto :goto_2

    .line 22151984
    :cond_12
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151985
    .line 22151986
    invoke-virtual {v5, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbrDownForNewReflux(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151987
    .line 22151988
    .line 22151989
    goto :goto_3

    .line 22151990
    :cond_13
    :goto_2
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151991
    .line 22151992
    invoke-virtual {v5, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbrUpForNewReflux(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22151993
    .line 22151994
    .line 22151995
    goto :goto_3

    .line 22151996
    :cond_14
    if-lez v9, :cond_15

    .line 22151997
    .line 22151998
    iget v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22151999
    .line 22152000
    if-gt v5, v9, :cond_15

    .line 22152001
    .line 22152002
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152003
    .line 22152004
    invoke-virtual {v5, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbrDownForNewReflux(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152005
    .line 22152006
    .line 22152007
    :cond_15
    :goto_3
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152008
    .line 22152009
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->getStartPlayType()I

    .line 22152010
    .line 22152011
    .line 22152012
    move-result v5

    .line 22152013
    const/4 v6, 0x0

    .line 22152014
    iput-boolean v6, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 22152015
    .line 22152016
    if-ne v5, v7, :cond_17

    .line 22152017
    .line 22152018
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152019
    .line 22152020
    .line 22152021
    move-result-object v5

    .line 22152022
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152023
    .line 22152024
    .line 22152025
    move-result-object v5

    .line 22152026
    const-string/jumbo v9, "useNativeStartonPrepare"

    .line 22152027
    .line 22152028
    .line 22152029
    invoke-interface {v5, v9, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22152030
    .line 22152031
    .line 22152032
    move-result v5

    .line 22152033
    if-nez v5, :cond_16

    .line 22152034
    .line 22152035
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152036
    .line 22152037
    invoke-virtual {v5, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22152038
    .line 22152039
    .line 22152040
    :cond_16
    iput-boolean v8, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 22152041
    .line 22152042
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152043
    .line 22152044
    .line 22152045
    move-result-object v5

    .line 22152046
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22152047
    .line 22152048
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152049
    .line 22152050
    .line 22152051
    const-string v9, "autoStart: "

    .line 22152052
    .line 22152053
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152054
    .line 22152055
    .line 22152056
    iget-boolean v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 22152057
    .line 22152058
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152059
    .line 22152060
    .line 22152061
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152062
    .line 22152063
    .line 22152064
    move-result-object v6

    .line 22152065
    invoke-static {v5, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152066
    .line 22152067
    .line 22152068
    iget-boolean v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 22152069
    .line 22152070
    if-eqz v5, :cond_19

    .line 22152071
    .line 22152072
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152073
    .line 22152074
    .line 22152075
    move-result-object v3

    .line 22152076
    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 22152077
    .line 22152078
    if-eqz v3, :cond_18

    .line 22152079
    .line 22152080
    invoke-virtual {v3, v8}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->setStartOnPrepared$kp_mid_release(Z)V

    .line 22152081
    .line 22152082
    .line 22152083
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22152084
    .line 22152085
    :cond_18
    if-ne v0, v8, :cond_1b

    .line 22152086
    .line 22152087
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152088
    .line 22152089
    .line 22152090
    move-result-object v2

    .line 22152091
    check-cast v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 22152092
    .line 22152093
    if-eqz v2, :cond_1b

    .line 22152094
    .line 22152095
    sget-object v3, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 22152096
    .line 22152097
    invoke-virtual {v2, v3, v8}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 22152098
    .line 22152099
    .line 22152100
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22152101
    .line 22152102
    goto :goto_4

    .line 22152103
    :cond_19
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152104
    .line 22152105
    .line 22152106
    move-result-object v3

    .line 22152107
    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 22152108
    .line 22152109
    const/4 v5, 0x0

    .line 22152110
    if-eqz v3, :cond_1a

    .line 22152111
    .line 22152112
    invoke-virtual {v3, v5}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->setStartOnPrepared$kp_mid_release(Z)V

    .line 22152113
    .line 22152114
    .line 22152115
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22152116
    .line 22152117
    :cond_1a
    if-ne v0, v8, :cond_1b

    .line 22152118
    .line 22152119
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152120
    .line 22152121
    .line 22152122
    move-result-object v2

    .line 22152123
    check-cast v2, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 22152124
    .line 22152125
    if-eqz v2, :cond_1b

    .line 22152126
    .line 22152127
    sget-object v3, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_ERRORRETRYING:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 22152128
    .line 22152129
    invoke-virtual {v2, v3, v5}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 22152130
    .line 22152131
    .line 22152132
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22152133
    .line 22152134
    :cond_1b
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isShortManifestSource$kp_mid_release()Z

    .line 22152135
    .line 22152136
    .line 22152137
    move-result v2

    .line 22152138
    if-eqz v2, :cond_1c

    .line 22152139
    .line 22152140
    const/4 v2, 0x5

    .line 22152141
    if-eq v0, v2, :cond_1c

    .line 22152142
    .line 22152143
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 22152144
    .line 22152145
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152146
    .line 22152147
    .line 22152148
    move-result-object v0

    .line 22152149
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 22152150
    .line 22152151
    if-eqz v0, :cond_1c

    .line 22152152
    .line 22152153
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setUserRepresentationId()V

    .line 22152154
    .line 22152155
    .line 22152156
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152157
    .line 22152158
    :cond_1c
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152159
    .line 22152160
    const-string v2, "autoStart"

    .line 22152161
    .line 22152162
    iget-boolean v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 22152163
    .line 22152164
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22152165
    .line 22152166
    .line 22152167
    move-result-object v3

    .line 22152168
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152169
    .line 22152170
    .line 22152171
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152172
    .line 22152173
    const-string v2, "MediaCodecPolicy"

    .line 22152174
    .line 22152175
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152176
    .line 22152177
    iget v3, v3, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 22152178
    .line 22152179
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22152180
    .line 22152181
    .line 22152182
    move-result-object v3

    .line 22152183
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152184
    .line 22152185
    .line 22152186
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152187
    .line 22152188
    if-nez v0, :cond_30

    .line 22152189
    .line 22152190
    new-instance v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 22152191
    .line 22152192
    iget-object v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152193
    .line 22152194
    invoke-direct {v0, v2}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 22152195
    .line 22152196
    .line 22152197
    iget v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22152198
    .line 22152199
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->setWayneId(I)V

    .line 22152200
    .line 22152201
    .line 22152202
    invoke-virtual {v0, v8}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->setUseKpmidPlayer(Z)V

    .line 22152203
    .line 22152204
    .line 22152205
    iget-object v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 22152206
    .line 22152207
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->setIndexInfo(Lcom/kwai/video/wayne/player/PlayerIndexInfo;)V

    .line 22152208
    .line 22152209
    .line 22152210
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMInnerPlayerLifeCycleListener()Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 22152211
    .line 22152212
    .line 22152213
    move-result-object v2

    .line 22152214
    if-eqz v2, :cond_1d

    .line 22152215
    .line 22152216
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->getInnerVodBuilder()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 22152217
    .line 22152218
    .line 22152219
    move-result-object v3

    .line 22152220
    invoke-interface {v2, v3}, Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;->onPlayerCreating(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 22152221
    .line 22152222
    .line 22152223
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22152224
    .line 22152225
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22152226
    .line 22152227
    .line 22152228
    move-result-wide v2

    .line 22152229
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->createPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152230
    .line 22152231
    .line 22152232
    move-result-object v5

    .line 22152233
    iput-object v5, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152234
    .line 22152235
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152236
    .line 22152237
    .line 22152238
    move-result-object v4

    .line 22152239
    check-cast v4, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 22152240
    .line 22152241
    const/4 v5, 0x0

    .line 22152242
    if-eqz v4, :cond_1e

    .line 22152243
    .line 22152244
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->isHwStuckSoftForceCreatePlayer()Z

    .line 22152245
    .line 22152246
    .line 22152247
    move-result v4

    .line 22152248
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22152249
    .line 22152250
    .line 22152251
    move-result-object v4

    .line 22152252
    goto :goto_5

    .line 22152253
    :cond_1e
    move-object v4, v5

    .line 22152254
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152255
    .line 22152256
    .line 22152257
    move-result-object v6

    .line 22152258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22152259
    .line 22152260
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152261
    .line 22152262
    .line 22152263
    const-string v10, "createKernal hasVideoRenderStart:"

    .line 22152264
    .line 22152265
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152266
    .line 22152267
    .line 22152268
    iget-boolean v10, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mHasVideoRenderingStarted:Z

    .line 22152269
    .line 22152270
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152271
    .line 22152272
    .line 22152273
    const-string v10, " isForceSoftCreate:"

    .line 22152274
    .line 22152275
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152276
    .line 22152277
    .line 22152278
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22152279
    .line 22152280
    .line 22152281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152282
    .line 22152283
    .line 22152284
    move-result-object v9

    .line 22152285
    invoke-static {v6, v9}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152286
    .line 22152287
    .line 22152288
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152289
    .line 22152290
    .line 22152291
    move-result-object v6

    .line 22152292
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152293
    .line 22152294
    .line 22152295
    move-result-object v6

    .line 22152296
    const-string v9, "enableMediaCodecAsyncInPreparing"

    .line 22152297
    .line 22152298
    const/4 v10, 0x0

    .line 22152299
    invoke-interface {v6, v9, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22152300
    .line 22152301
    .line 22152302
    move-result v6

    .line 22152303
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152304
    .line 22152305
    .line 22152306
    move-result-object v9

    .line 22152307
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152308
    .line 22152309
    .line 22152310
    move-result-object v9

    .line 22152311
    const-string/jumbo v10, "vodBizTypeForbbidPreInit"

    .line 22152312
    .line 22152313
    .line 22152314
    const-string v11, ""

    .line 22152315
    .line 22152316
    invoke-interface {v9, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22152317
    .line 22152318
    .line 22152319
    move-result-object v9

    .line 22152320
    const-string v10, "bizTypeForbbidPreInit"

    .line 22152321
    .line 22152322
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152323
    .line 22152324
    .line 22152325
    iget-object v10, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152326
    .line 22152327
    invoke-virtual {v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 22152328
    .line 22152329
    .line 22152330
    move-result-object v10

    .line 22152331
    const-string v11, "mBuildData.getBizType()"

    .line 22152332
    .line 22152333
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152334
    .line 22152335
    .line 22152336
    const/4 v11, 0x0

    .line 22152337
    invoke-static {v9, v10, v11, v7, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22152338
    .line 22152339
    .line 22152340
    move-result v5

    .line 22152341
    iget-boolean v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mHasVideoRenderingStarted:Z

    .line 22152342
    .line 22152343
    if-nez v9, :cond_23

    .line 22152344
    .line 22152345
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22152346
    .line 22152347
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22152348
    .line 22152349
    .line 22152350
    move-result v4

    .line 22152351
    if-eqz v4, :cond_23

    .line 22152352
    .line 22152353
    if-nez v6, :cond_23

    .line 22152354
    .line 22152355
    if-nez v5, :cond_23

    .line 22152356
    .line 22152357
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152358
    .line 22152359
    .line 22152360
    move-result-object v4

    .line 22152361
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152362
    .line 22152363
    .line 22152364
    move-result-object v4

    .line 22152365
    const-string v5, "enableMediaCodecAsyncVodClick"

    .line 22152366
    .line 22152367
    invoke-interface {v4, v5, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22152368
    .line 22152369
    .line 22152370
    move-result v4

    .line 22152371
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152372
    .line 22152373
    .line 22152374
    move-result-object v5

    .line 22152375
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152376
    .line 22152377
    .line 22152378
    move-result-object v5

    .line 22152379
    const-string v6, "enableMediaCodecAsyncVodAll"

    .line 22152380
    .line 22152381
    invoke-interface {v5, v6, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22152382
    .line 22152383
    .line 22152384
    move-result v5

    .line 22152385
    if-eqz v4, :cond_20

    .line 22152386
    .line 22152387
    iget-object v6, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152388
    .line 22152389
    iget v6, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 22152390
    .line 22152391
    if-eq v6, v8, :cond_1f

    .line 22152392
    .line 22152393
    if-ne v6, v7, :cond_20

    .line 22152394
    .line 22152395
    :cond_1f
    const/4 v6, 0x1

    .line 22152396
    goto :goto_6

    .line 22152397
    :cond_20
    move v6, v5

    .line 22152398
    :goto_6
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152399
    .line 22152400
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 22152401
    .line 22152402
    .line 22152403
    move-result-object v9

    .line 22152404
    if-eqz v9, :cond_22

    .line 22152405
    .line 22152406
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22152407
    .line 22152408
    .line 22152409
    move-result-object v9

    .line 22152410
    if-eqz v9, :cond_22

    .line 22152411
    .line 22152412
    if-eqz v6, :cond_21

    .line 22152413
    .line 22152414
    iget-object v10, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152415
    .line 22152416
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    .line 22152417
    .line 22152418
    .line 22152419
    move-result-object v18

    .line 22152420
    const/16 v19, 0x0

    .line 22152421
    .line 22152422
    const/16 v20, 0x0

    .line 22152423
    .line 22152424
    const/16 v21, 0x0

    .line 22152425
    .line 22152426
    const/16 v22, 0x0

    .line 22152427
    .line 22152428
    const/16 v23, 0x0

    .line 22152429
    .line 22152430
    const/16 v24, 0x0

    .line 22152431
    .line 22152432
    move-object/from16 v17, v10

    .line 22152433
    .line 22152434
    invoke-interface/range {v17 .. v24}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    .line 22152435
    .line 22152436
    .line 22152437
    :cond_21
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 22152438
    .line 22152439
    :cond_22
    iget-object v9, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152440
    .line 22152441
    iget v9, v9, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 22152442
    .line 22152443
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152444
    .line 22152445
    .line 22152446
    move-result-object v10

    .line 22152447
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22152448
    .line 22152449
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152450
    .line 22152451
    .line 22152452
    const-string v12, "createKernal asyncMCAll:"

    .line 22152453
    .line 22152454
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152455
    .line 22152456
    .line 22152457
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152458
    .line 22152459
    .line 22152460
    const-string v5, " asyncMCClick:"

    .line 22152461
    .line 22152462
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152463
    .line 22152464
    .line 22152465
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152466
    .line 22152467
    .line 22152468
    const-string v4, " scene:"

    .line 22152469
    .line 22152470
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152471
    .line 22152472
    .line 22152473
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152474
    .line 22152475
    .line 22152476
    const-string v4, " ret:"

    .line 22152477
    .line 22152478
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152479
    .line 22152480
    .line 22152481
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152482
    .line 22152483
    .line 22152484
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152485
    .line 22152486
    .line 22152487
    move-result-object v4

    .line 22152488
    invoke-static {v10, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152489
    .line 22152490
    .line 22152491
    :cond_23
    iget-object v4, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152492
    .line 22152493
    const-string v5, "createKernalCost"

    .line 22152494
    .line 22152495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22152496
    .line 22152497
    .line 22152498
    move-result-wide v9

    .line 22152499
    sub-long/2addr v9, v2

    .line 22152500
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22152501
    .line 22152502
    .line 22152503
    move-result-object v2

    .line 22152504
    invoke-virtual {v4, v5, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152505
    .line 22152506
    .line 22152507
    iget-object v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152508
    .line 22152509
    const-string v3, "applyToCost"

    .line 22152510
    .line 22152511
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->getApplyToMethodCost()J

    .line 22152512
    .line 22152513
    .line 22152514
    move-result-wide v4

    .line 22152515
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22152516
    .line 22152517
    .line 22152518
    move-result-object v0

    .line 22152519
    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152520
    .line 22152521
    .line 22152522
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152523
    .line 22152524
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 22152525
    .line 22152526
    if-eqz v0, :cond_24

    .line 22152527
    .line 22152528
    sget-object v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->predictDurationScore:Ljava/util/Map;

    .line 22152529
    .line 22152530
    const-string v2, "LiveRecordManager.predictDurationScore"

    .line 22152531
    .line 22152532
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152533
    .line 22152534
    .line 22152535
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 22152536
    .line 22152537
    .line 22152538
    move-result-wide v2

    .line 22152539
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152540
    .line 22152541
    .line 22152542
    move-result-object v2

    .line 22152543
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152544
    .line 22152545
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 22152546
    .line 22152547
    const-string v4, "mBuildData.mPredictedDurScore"

    .line 22152548
    .line 22152549
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22152550
    .line 22152551
    .line 22152552
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22152553
    .line 22152554
    .line 22152555
    move-result-object v3

    .line 22152556
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152557
    .line 22152558
    .line 22152559
    :cond_24
    :try_start_0
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152560
    .line 22152561
    const-string v2, "shortBwKbps"

    .line 22152562
    .line 22152563
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 22152564
    .line 22152565
    .line 22152566
    move-result-object v3

    .line 22152567
    sget-object v4, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 22152568
    .line 22152569
    invoke-static {v4}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 22152570
    .line 22152571
    .line 22152572
    move-result v4

    .line 22152573
    invoke-virtual {v3, v4}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 22152574
    .line 22152575
    .line 22152576
    move-result v3

    .line 22152577
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22152578
    .line 22152579
    .line 22152580
    move-result-object v3

    .line 22152581
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22152582
    .line 22152583
    .line 22152584
    goto :goto_7

    .line 22152585
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152586
    .line 22152587
    .line 22152588
    move-result-object v0

    .line 22152589
    const-string v2, "Hodor LinkError"

    .line 22152590
    .line 22152591
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152592
    .line 22152593
    .line 22152594
    goto :goto_7

    .line 22152595
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152596
    .line 22152597
    .line 22152598
    move-result-object v0

    .line 22152599
    const-string v2, "Hodor error"

    .line 22152600
    .line 22152601
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152602
    .line 22152603
    .line 22152604
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->configKwaiMediaPlayerAfterCreate()V

    .line 22152605
    .line 22152606
    .line 22152607
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152608
    .line 22152609
    .line 22152610
    move-result-object v0

    .line 22152611
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getPlayerIdForFallbackToSoft()I

    .line 22152612
    .line 22152613
    .line 22152614
    move-result v0

    .line 22152615
    iget v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22152616
    .line 22152617
    if-le v2, v0, :cond_26

    .line 22152618
    .line 22152619
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152620
    .line 22152621
    .line 22152622
    move-result-object v0

    .line 22152623
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152624
    .line 22152625
    .line 22152626
    move-result-object v0

    .line 22152627
    const-string v2, "deviceScoreForFallbackSoft"

    .line 22152628
    .line 22152629
    const-wide/16 v3, -0x1

    .line 22152630
    .line 22152631
    invoke-interface {v0, v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 22152632
    .line 22152633
    .line 22152634
    move-result-wide v2

    .line 22152635
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152636
    .line 22152637
    if-eqz v0, :cond_25

    .line 22152638
    .line 22152639
    const-string v4, "device-score-for-software-decode"

    .line 22152640
    .line 22152641
    const/4 v5, 0x4

    .line 22152642
    invoke-interface {v0, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152643
    .line 22152644
    .line 22152645
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152646
    .line 22152647
    goto :goto_8

    .line 22152648
    :cond_25
    const/4 v5, 0x4

    .line 22152649
    :goto_8
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152650
    .line 22152651
    .line 22152652
    move-result-object v0

    .line 22152653
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDurationForHlsFallbackToSoft()I

    .line 22152654
    .line 22152655
    .line 22152656
    move-result v0

    .line 22152657
    iget-object v2, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152658
    .line 22152659
    if-eqz v2, :cond_26

    .line 22152660
    .line 22152661
    const-string v3, "duration-for-hls-fallback-to-soft"

    .line 22152662
    .line 22152663
    int-to-long v9, v0

    .line 22152664
    invoke-interface {v2, v5, v3, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152665
    .line 22152666
    .line 22152667
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152668
    .line 22152669
    :cond_26
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152670
    .line 22152671
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAudioPredecode:Z

    .line 22152672
    .line 22152673
    const-wide/16 v2, 0x1

    .line 22152674
    .line 22152675
    if-eqz v0, :cond_27

    .line 22152676
    .line 22152677
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152678
    .line 22152679
    if-eqz v0, :cond_27

    .line 22152680
    .line 22152681
    const-string v4, "enable-audio-predecode"

    .line 22152682
    .line 22152683
    const/4 v5, 0x4

    .line 22152684
    invoke-interface {v0, v5, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152685
    .line 22152686
    .line 22152687
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152688
    .line 22152689
    :cond_27
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 22152690
    .line 22152691
    if-eqz v0, :cond_28

    .line 22152692
    .line 22152693
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->configUnifyHodorCdnLog()V

    .line 22152694
    .line 22152695
    .line 22152696
    :cond_28
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152697
    .line 22152698
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 22152699
    .line 22152700
    .line 22152701
    move-result-object v0

    .line 22152702
    if-eqz v0, :cond_29

    .line 22152703
    .line 22152704
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22152705
    .line 22152706
    .line 22152707
    move-result-object v0

    .line 22152708
    if-eqz v0, :cond_29

    .line 22152709
    .line 22152710
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 22152711
    .line 22152712
    .line 22152713
    move-result-object v0

    .line 22152714
    if-eqz v0, :cond_29

    .line 22152715
    .line 22152716
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    .line 22152717
    .line 22152718
    .line 22152719
    move-result v0

    .line 22152720
    if-ne v0, v8, :cond_29

    .line 22152721
    .line 22152722
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 22152723
    .line 22152724
    const-string v4, "isShopProSeller"

    .line 22152725
    .line 22152726
    const-string v5, "1"

    .line 22152727
    .line 22152728
    invoke-virtual {v0, v4, v5}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152729
    .line 22152730
    .line 22152731
    :cond_29
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152732
    .line 22152733
    if-eqz v0, :cond_2a

    .line 22152734
    .line 22152735
    const-string v4, "audio-volume-adjust-by-user"

    .line 22152736
    .line 22152737
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152738
    .line 22152739
    iget-wide v5, v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAudioGain:J

    .line 22152740
    .line 22152741
    const/4 v9, 0x4

    .line 22152742
    invoke-interface {v0, v9, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152743
    .line 22152744
    .line 22152745
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152746
    .line 22152747
    goto :goto_9

    .line 22152748
    :cond_2a
    const/4 v9, 0x4

    .line 22152749
    :goto_9
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152750
    .line 22152751
    if-eqz v0, :cond_2b

    .line 22152752
    .line 22152753
    const-string v4, "audio-loudness-adjust-by-user"

    .line 22152754
    .line 22152755
    iget-object v5, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152756
    .line 22152757
    iget-wide v5, v5, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLoudnessAdjustByUser:J

    .line 22152758
    .line 22152759
    invoke-interface {v0, v9, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152760
    .line 22152761
    .line 22152762
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152763
    .line 22152764
    :cond_2b
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152765
    .line 22152766
    if-eqz v0, :cond_2d

    .line 22152767
    .line 22152768
    const-string v4, "is_fake_manifest"

    .line 22152769
    .line 22152770
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isFakeManifest$kp_mid_release()Z

    .line 22152771
    .line 22152772
    .line 22152773
    move-result v5

    .line 22152774
    if-eqz v5, :cond_2c

    .line 22152775
    .line 22152776
    move-wide v5, v2

    .line 22152777
    goto :goto_a

    .line 22152778
    :cond_2c
    const-wide/16 v5, 0x0

    .line 22152779
    .line 22152780
    :goto_a
    invoke-interface {v0, v9, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152781
    .line 22152782
    .line 22152783
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152784
    .line 22152785
    :cond_2d
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22152786
    .line 22152787
    .line 22152788
    move-result-object v0

    .line 22152789
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22152790
    .line 22152791
    .line 22152792
    move-result-object v0

    .line 22152793
    const-string v4, "enableDelayAudioRenderEos"

    .line 22152794
    .line 22152795
    const-wide/16 v5, 0x0

    .line 22152796
    .line 22152797
    invoke-interface {v0, v4, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 22152798
    .line 22152799
    .line 22152800
    move-result-wide v9

    .line 22152801
    const-wide/16 v4, 0x2

    .line 22152802
    .line 22152803
    cmp-long v0, v9, v4

    .line 22152804
    .line 22152805
    if-nez v0, :cond_2f

    .line 22152806
    .line 22152807
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152808
    .line 22152809
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDelayAudioRenderEos:Z

    .line 22152810
    .line 22152811
    if-eqz v0, :cond_2e

    .line 22152812
    .line 22152813
    goto :goto_b

    .line 22152814
    :cond_2e
    const-wide/16 v2, 0x0

    .line 22152815
    .line 22152816
    :goto_b
    move-wide v9, v2

    .line 22152817
    :cond_2f
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152818
    .line 22152819
    if-eqz v0, :cond_30

    .line 22152820
    .line 22152821
    const-string v2, "enable-delay-audio-render-eos"

    .line 22152822
    .line 22152823
    const/4 v3, 0x4

    .line 22152824
    invoke-interface {v0, v3, v2, v9, v10}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22152825
    .line 22152826
    .line 22152827
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152828
    .line 22152829
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 22152830
    .line 22152831
    .line 22152832
    move-result-object v0

    .line 22152833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152834
    .line 22152835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152836
    .line 22152837
    .line 22152838
    const-string v3, "create mediaPlayer impl "

    .line 22152839
    .line 22152840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152841
    .line 22152842
    .line 22152843
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152844
    .line 22152845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22152846
    .line 22152847
    .line 22152848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152849
    .line 22152850
    .line 22152851
    move-result-object v2

    .line 22152852
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152853
    .line 22152854
    .line 22152855
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152856
    .line 22152857
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->attachListeners(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 22152858
    .line 22152859
    .line 22152860
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->attachVideoOut()V

    .line 22152861
    .line 22152862
    .line 22152863
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMInnerPlayerLifeCycleListener()Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 22152864
    .line 22152865
    .line 22152866
    move-result-object v0

    .line 22152867
    if-eqz v0, :cond_31

    .line 22152868
    .line 22152869
    iget-object v2, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 22152870
    .line 22152871
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22152872
    .line 22152873
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 22152874
    .line 22152875
    .line 22152876
    move-result v3

    .line 22152877
    const-string v4, ""

    .line 22152878
    .line 22152879
    invoke-interface {v0, v2, v3, v4}, Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;->onPlayerCreated(Lcom/kwai/video/player/IKwaiMediaPlayer;ILjava/lang/String;)V

    .line 22152880
    .line 22152881
    .line 22152882
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22152883
    .line 22152884
    :cond_31
    const/4 v0, 0x0

    .line 22152885
    iput-boolean v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartedWhenRelease:Z

    .line 22152886
    .line 22152887
    const-wide/16 v2, 0x0

    .line 22152888
    .line 22152889
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPositionWhenRelease:J

    .line 22152890
    .line 22152891
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22152892
    .line 22152893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152894
    .line 22152895
    .line 22152896
    const-string v2, "kpmidid:"

    .line 22152897
    .line 22152898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152899
    .line 22152900
    .line 22152901
    iget v2, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 22152902
    .line 22152903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152904
    .line 22152905
    .line 22152906
    const-string v2, "::kernelid:"

    .line 22152907
    .line 22152908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152909
    .line 22152910
    .line 22152911
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 22152912
    .line 22152913
    .line 22152914
    move-result-wide v2

    .line 22152915
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22152916
    .line 22152917
    .line 22152918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152919
    .line 22152920
    .line 22152921
    move-result-object v0

    .line 22152922
    iput-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOuterLogTag:Ljava/lang/String;

    .line 22152923
    .line 22152924
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 22152925
    .line 22152926
    if-eq v0, v8, :cond_32

    .line 22152927
    .line 22152928
    if-ne v0, v7, :cond_33

    .line 22152929
    .line 22152930
    :cond_32
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 22152931
    .line 22152932
    .line 22152933
    move-result-object v0

    .line 22152934
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 22152935
    .line 22152936
    .line 22152937
    move-result-wide v2

    .line 22152938
    long-to-int v3, v2

    .line 22152939
    invoke-virtual {v0, v3, v1}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->addPlayerToEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 22152940
    .line 22152941
    .line 22152942
    :cond_33
    iget-boolean v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableMultiInferHls:Z

    .line 22152943
    .line 22152944
    if-eqz v0, :cond_34

    .line 22152945
    .line 22152946
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 22152947
    .line 22152948
    .line 22152949
    move-result-object v0

    .line 22152950
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 22152951
    .line 22152952
    .line 22152953
    move-result-wide v2

    .line 22152954
    long-to-int v3, v2

    .line 22152955
    invoke-virtual {v0, v3, v1}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->addPlayerToHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 22152956
    .line 22152957
    .line 22152958
    :cond_34
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnRenderStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 22152959
    .line 22152960
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 22152961
    .line 22152962
    .line 22152963
    monitor-enter p0

    .line 22152964
    :try_start_1
    iget-boolean v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22152965
    .line 22152966
    if-eqz v0, :cond_35

    .line 22152967
    .line 22152968
    monitor-exit p0

    .line 22152969
    const/4 v0, 0x0

    .line 22152970
    return v0

    .line 22152971
    :cond_35
    :try_start_2
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 22152972
    .line 22152973
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22152974
    .line 22152975
    .line 22152976
    move-result-object v0

    .line 22152977
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22152978
    .line 22152979
    .line 22152980
    move-result-object v0

    .line 22152981
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22152982
    .line 22152983
    .line 22152984
    move-result v2

    .line 22152985
    if-eqz v2, :cond_36

    .line 22152986
    .line 22152987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152988
    .line 22152989
    .line 22152990
    move-result-object v2

    .line 22152991
    check-cast v2, Ljava/util/Map$Entry;

    .line 22152992
    .line 22152993
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22152994
    .line 22152995
    .line 22152996
    move-result-object v2

    .line 22152997
    check-cast v2, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 22152998
    .line 22152999
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerCreated()V

    .line 22153000
    .line 22153001
    .line 22153002
    goto :goto_c

    .line 22153003
    :cond_36
    new-array v0, v7, [Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 22153004
    .line 22153005
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 22153006
    .line 22153007
    const/4 v3, 0x0

    .line 22153008
    aput-object v2, v0, v3

    .line 22153009
    .line 22153010
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 22153011
    .line 22153012
    aput-object v2, v0, v8

    .line 22153013
    .line 22153014
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 22153015
    .line 22153016
    .line 22153017
    move-result-object v0

    .line 22153018
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 22153019
    .line 22153020
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 22153021
    .line 22153022
    .line 22153023
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22153024
    .line 22153025
    monitor-exit p0

    .line 22153026
    return v8

    .line 22153027
    :catchall_0
    move-exception v0

    .line 22153028
    monitor-exit p0

    .line 22153029
    throw v0
.end method

.method public final detachVideoOut()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method

.method public final dispatchSurfaceChanged(Landroid/view/Surface;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceChangedListeners:Ljava/util/Set;

    .line 25034764
    .line 25034765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v0

    .line 25034769
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-eqz v1, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v1

    .line 25034779
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;

    .line 25034780
    .line 25034781
    invoke-interface {v1, p1}, Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;->onSurfaceChanged(Landroid/view/Surface;)V

    .line 25034782
    .line 25034783
    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    return-void
.end method

.method public enableDanmakuMask(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "101"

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
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->enableDanmakuMask(Z)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public exclusiveAudio(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "69"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235980
    .line 17235981
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteOthersPriority:I

    .line 17235982
    .line 17235983
    const/16 v1, -0x3e8

    .line 17235984
    .line 17235985
    if-le v0, v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v3, "KwaiMuteOthers"

    .line 17235997
    .line 17235998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    iget v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOthers(Ljava/lang/String;IZLcom/kwai/video/player/IMediaPlayer;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    return-void
.end method

.method public final getAutoStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327708
    .line 327709
    const/4 v2, 0x1

    .line 327710
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->appendAfterJsonStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    goto :goto_1

    .line 327715
    :cond_2
    const-string v0, ""

    .line 327716
    .line 327717
    :goto_1
    return-object v0
.end method

.method public final getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentPlayUrl()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "113"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isShortManifestSource$kp_mid_release()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const-string v1, ""

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getVodAdaptiveUrl()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isHlsManifestSource()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_3

    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720931
    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    iget-object v0, v0, Lcom/kwai/player/KwaiRepresentation;->url:Ljava/lang/String;

    .line 720941
    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    move-object v0, v1

    .line 720946
    goto :goto_0

    .line 720947
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720948
    .line 720949
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    if-eqz v0, :cond_4

    .line 720954
    .line 720955
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    goto :goto_0

    .line 720960
    :cond_4
    const/4 v0, 0x0

    .line 720961
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v2

    .line 720965
    if-eqz v2, :cond_5

    .line 720966
    .line 720967
    return-object v1

    .line 720968
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720920
    .line 720921
    const-wide/16 v2, 0x0

    .line 720922
    .line 720923
    if-ne v0, v1, :cond_2

    .line 720924
    .line 720925
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720926
    .line 720927
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 720932
    .line 720933
    if-eqz v0, :cond_1

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getMLastPositionOfErrorPlayer()J

    .line 720936
    .line 720937
    .line 720938
    move-result-wide v2

    .line 720939
    :cond_1
    return-wide v2

    .line 720940
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720941
    .line 720942
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v2

    .line 720948
    :cond_3
    return-wide v2
.end method

.method public getDataSourceFrom()Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "88"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720912
    .line 720913
    if-eqz v0, :cond_4

    .line 720914
    .line 720915
    invoke-interface {v0}, Lgbb/a;->getCurPlayingUrl()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    if-eqz v0, :cond_4

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const/4 v2, 0x7

    .line 720928
    if-ne v1, v2, :cond_1

    .line 720929
    .line 720930
    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromMediaDataResource:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720931
    .line 720932
    return-object v0

    .line 720933
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isFile(Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromFile:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720940
    .line 720941
    return-object v0

    .line 720942
    :cond_2
    const/4 v1, 0x0

    .line 720943
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    if-eqz v0, :cond_3

    .line 720952
    .line 720953
    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromCache:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720954
    .line 720955
    return-object v0

    .line 720956
    :cond_3
    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromNet:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720957
    .line 720958
    return-object v0

    .line 720959
    :cond_4
    sget-object v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromUnknown:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 720960
    .line 720961
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "123"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    const/4 v0, 0x0

    .line 720921
    :goto_0
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 720926
    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMActiveRetryCount()I

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    iput v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->activeRetryCnt:I

    .line 720932
    .line 720933
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 720936
    .line 720937
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMPassiveRetryCount()I

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    iput v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->passiveRetryCnt:I

    .line 720942
    .line 720943
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720944
    .line 720945
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 720946
    .line 720947
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMDebugIndexDetail()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    iput-object v2, v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->retryDetail:Ljava/lang/String;

    .line 720952
    .line 720953
    :cond_2
    return-object v0
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "90"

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
    return-object v0

    .line 25034765
    :cond_0
    const-string v0, "key"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mExtras:Ljava/util/Map;

    .line 25034771
    .line 25034772
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    instance-of v0, p1, Ljava/lang/Object;

    .line 25034777
    .line 25034778
    if-nez v0, :cond_1

    .line 25034779
    .line 25034780
    const/4 p1, 0x0

    .line 25034781
    :cond_1
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->handler:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327713
    .line 327714
    :goto_0
    return-object v0
.end method

.method public getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKernelPlayerId()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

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
    goto :goto_0

    .line 327708
    :cond_1
    const-wide/16 v0, 0x0

    .line 327709
    .line 327710
    :goto_0
    return-wide v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isKaudioPlayer()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    const-string v2, "]["

    .line 720917
    .line 720918
    const/16 v3, 0x5b

    .line 720919
    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    iget v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 720931
    .line 720932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720939
    .line 720940
    if-eqz v2, :cond_1

    .line 720941
    .line 720942
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v1

    .line 720946
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    const-string v1, "] KaudioWaynePlayer"

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    return-object v0

    .line 720963
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720980
    .line 720981
    if-eqz v2, :cond_3

    .line 720982
    .line 720983
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 720984
    .line 720985
    .line 720986
    move-result-wide v1

    .line 720987
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v1, "] WaynePlayer"

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    return-object v0
.end method

.method public final getMInnerPlayerLifeCycleListener()Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mInnerPlayerLifeCycleListener:Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getFetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getOuterLogTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOuterLogTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayerId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "124"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    const-string v1, "mKwaiMediaPlayer"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerTsJson()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    goto :goto_1

    .line 327708
    :cond_2
    const-string v0, ""

    .line 327709
    .line 327710
    :goto_1
    return-object v0
.end method

.method public getPlayerType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "108"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerType:I

    .line 327704
    .line 327705
    return v0
.end method

.method public final getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "41"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string/jumbo v0, "type"

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    const/4 p1, 0x0

    .line 25034778
    return-object p1

    .line 25034779
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 25034780
    .line 25034781
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    check-cast p1, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034786
    .line 25034787
    return-object p1
.end method

.method public getQualityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQualityList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRealRepresentationId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "85"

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
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getRealRepresentationId()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, -0x1

    .line 327715
    :goto_0
    return v0
.end method

.method public final getReleaseTypeByReason(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Rep"

    packed-switch p1, :pswitch_data_0

    const-string v0, "UnKnow"

    goto :goto_0

    :pswitch_0
    const-string v0, "BizRsKernel"

    goto :goto_0

    :pswitch_1
    const-string v0, "ReStart"

    goto :goto_0

    :pswitch_2
    const-string v0, "SetDataSource"

    goto :goto_0

    :pswitch_3
    const-string v0, "Error"

    :goto_0
    :pswitch_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRepIdFromQualityType(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "111"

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
    check-cast v0, Ljava/lang/Integer;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034768
    .line 25034769
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getRepIdFromQualityType(Ljava/lang/String;)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_1
    const/4 p1, 0x0

    .line 25034787
    :goto_0
    return-object p1
.end method

.method public getRetryCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getRetryCount()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public getRetryDebugInfo()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getRetryDebugInfo()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const-string v0, ""

    .line 327713
    .line 327714
    :goto_0
    return-object v0
.end method

.method public getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "59"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327713
    .line 327714
    :goto_0
    return-object v0
.end method

.method public getUserRepresentationId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getUserRepresentationId()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, -0x1

    .line 327715
    :goto_0
    return v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->appendAfterJsonStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    goto :goto_1

    .line 327715
    :cond_2
    const-string v0, ""

    .line 327716
    .line 327717
    :goto_1
    return-object v0
.end method

.method public getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1
    .line 2
    return-object v0
.end method

.method public isActualPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isActualPlaying()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-ne v0, v1, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    :goto_0
    return v1
.end method

.method public isAudioRenderingStart()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327711
    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isAudioRenderStart()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-ne v0, v1, :cond_1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v1, 0x0

    .line 327722
    :goto_0
    return v1
.end method

.method public isBuffering()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isLoading()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final isCancelDataSource$kp_mid_release()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isFakeManifest$kp_mid_release()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isFakeManifest()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final isFile(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "89"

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
    const/4 v0, 0x0

    .line 17170452
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string/jumbo v1, "uri"

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v1, "file"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    return p1

    .line 17170476
    :catch_0
    :cond_1
    return v0
.end method

.method public isHlsManifestSource()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "116"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    const/4 v1, 0x6

    .line 720928
    if-ne v0, v1, :cond_1

    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720931
    .line 720932
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    const/4 v1, 0x2

    .line 720943
    if-eq v0, v1, :cond_2

    .line 720944
    .line 720945
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    if-eqz v0, :cond_3

    .line 720952
    .line 720953
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    const/16 v1, 0x8

    .line 720958
    .line 720959
    if-ne v0, v1, :cond_3

    .line 720960
    .line 720961
    :cond_2
    const/4 v0, 0x1

    .line 720962
    goto :goto_0

    .line 720963
    :cond_3
    const/4 v0, 0x0

    .line 720964
    :goto_0
    return v0
.end method

.method public isKaudioPlayer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsKAudioWaynePlayer:Z

    .line 1
    .line 2
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isLoading()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-ne v0, v1, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    :goto_0
    return v1
.end method

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "mKwaiMediaPlayer"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isLooping()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    :goto_0
    return v0
.end method

.method public final isManifestSource$kp_mid_release()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "114"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isManifestV2()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isNativeBuffering()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327711
    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-ne v0, v1, :cond_1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v1, 0x0

    .line 327722
    :goto_0
    return v1
.end method

.method public isPaused()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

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

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "49"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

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

.method public isPreloadPlayerCondition()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isPreloadPlayerCondition()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-ne v0, v1, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    :goto_0
    return v1
.end method

.method public isPrepared()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327704
    .line 327705
    if-eq v0, v1, :cond_2

    .line 327706
    .line 327707
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327708
    .line 327709
    if-eq v0, v1, :cond_2

    .line 327710
    .line 327711
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327712
    .line 327713
    if-eq v0, v1, :cond_2

    .line 327714
    .line 327715
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 327716
    .line 327717
    if-ne v0, v1, :cond_1

    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    const/4 v0, 0x0

    .line 327721
    return v0

    .line 327722
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327723
    return v0
.end method

.method public isRetrying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "112"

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
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->isRetrying()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-ne v0, v1, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    :goto_0
    return v1
.end method

.method public final isShortManifestSource$kp_mid_release()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "115"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    const/4 v2, 0x6

    .line 720929
    if-ne v0, v2, :cond_1

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-ne v0, v1, :cond_1

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    const/4 v1, 0x0

    .line 720947
    :goto_0
    return v1
.end method

.method public isSupportRepresentation()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->isSupportRepresentation()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public isVideoRenderingStart()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327711
    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isVideoRenderStart()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-ne v0, v1, :cond_1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v1, 0x0

    .line 327722
    :goto_0
    return v1
.end method

.method public final kernelActualRelease()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnPlayerReleaseListener:Lebb/d;

    .line 720913
    .line 720914
    invoke-interface {v0, v1}, Lebb/d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 720915
    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :cond_1
    sget-object v2, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 720919
    .line 720920
    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 720921
    .line 720922
    if-eq v2, v3, :cond_2

    .line 720923
    .line 720924
    new-instance v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 720925
    .line 720926
    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720930
    .line 720931
    const-string v3, "mKwaiMediaPlayer"

    .line 720932
    .line 720933
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAvgFps()F

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    iput v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    .line 720941
    .line 720942
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720943
    .line 720944
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    iput-object v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 720952
    .line 720953
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720954
    .line 720955
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    iput-object v2, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnPlayerReleaseListener:Lebb/d;

    .line 720965
    .line 720966
    invoke-interface {v2, v0}, Lebb/d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 720967
    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720970
    .line 720971
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync(Lebb/d;)V

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnPlayerReleaseListener:Lebb/d;

    .line 720976
    .line 720977
    invoke-interface {v0, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync(Lebb/d;)V

    .line 720978
    .line 720979
    .line 720980
    :goto_0
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720981
    .line 720982
    return-void
.end method

.method public final moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34209793
    .line 34209794
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "moveToState : "

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    const/4 v2, 0x1

    .line 34209836
    xor-int/2addr v1, v2

    .line 34209837
    if-eqz v1, :cond_1

    .line 34209838
    .line 34209839
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    if-nez p1, :cond_1

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v2, "state move to "

    .line 34209855
    .line 34209856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string p2, ", but current state:"

    .line 34209863
    .line 34209864
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    const-string p2, " illegal!!!"

    .line 34209871
    .line 34209872
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p2

    .line 34209879
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void

    .line 34209883
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34209884
    .line 34209885
    if-ne v0, p1, :cond_3

    .line 34209886
    .line 34209887
    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34209888
    .line 34209889
    if-ne p2, p1, :cond_2

    .line 34209890
    .line 34209891
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    const-string v0, "current state is preparing . moveTo started ,do not notify stateChanged"

    .line 34209896
    .line 34209897
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209898
    .line 34209899
    .line 34209900
    goto :goto_0

    .line 34209901
    :cond_2
    sget-object p1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34209902
    .line 34209903
    if-ne p2, p1, :cond_4

    .line 34209904
    .line 34209905
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1

    .line 34209909
    const-string v0, "current state is preparing . moveTo paused ,do not notify stateChanged"

    .line 34209910
    .line 34209911
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_0

    .line 34209915
    :cond_3
    const-class p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 34209916
    .line 34209917
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object p1

    .line 34209921
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 34209922
    .line 34209923
    if-eqz p1, :cond_4

    .line 34209924
    .line 34209925
    const/4 v0, 0x0

    .line 34209926
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34209930
    .line 34209931
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34209932
    .line 34209933
    .line 34209934
    move-result p2

    .line 34209935
    aget p1, p1, p2

    .line 34209936
    .line 34209937
    if-eq p1, v2, :cond_8

    .line 34209938
    .line 34209939
    const/4 p2, 0x2

    .line 34209940
    if-eq p1, p2, :cond_7

    .line 34209941
    .line 34209942
    const/4 p2, 0x3

    .line 34209943
    if-eq p1, p2, :cond_6

    .line 34209944
    .line 34209945
    const/4 p2, 0x4

    .line 34209946
    if-eq p1, p2, :cond_5

    .line 34209947
    .line 34209948
    goto :goto_1

    .line 34209949
    :cond_5
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->prepareAsync()V

    .line 34209950
    .line 34209951
    .line 34209952
    const-class p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 34209953
    .line 34209954
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34209955
    .line 34209956
    .line 34209957
    move-result-object p1

    .line 34209958
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 34209959
    .line 34209960
    if-eqz p1, :cond_9

    .line 34209961
    .line 34209962
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->prepareStart()V

    .line 34209963
    .line 34209964
    .line 34209965
    goto :goto_1

    .line 34209966
    :cond_6
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->pause()V

    .line 34209967
    .line 34209968
    .line 34209969
    goto :goto_1

    .line 34209970
    :cond_7
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->stop()V

    .line 34209971
    .line 34209972
    .line 34209973
    goto :goto_1

    .line 34209974
    :cond_8
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->start()V

    .line 34209975
    .line 34209976
    .line 34209977
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceManagerEnable:Z

    .line 34209978
    .line 34209979
    if-eqz p1, :cond_9

    .line 34209980
    .line 34209981
    sget-object p1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 34209982
    .line 34209983
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34209984
    .line 34209985
    .line 34209986
    move-result p2

    .line 34209987
    sget-object v0, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 34209988
    .line 34209989
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->updateInstancePriority(ILcom/kwai/video/wayne/player/InstancePriority;)V

    .line 34209990
    .line 34209991
    .line 34209992
    :cond_9
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "pause"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    const/4 v0, 0x3

    .line 720922
    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720923
    .line 720924
    const/4 v1, 0x0

    .line 720925
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720926
    .line 720927
    aput-object v2, v0, v1

    .line 720928
    .line 720929
    const/4 v1, 0x1

    .line 720930
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720931
    .line 720932
    aput-object v2, v0, v1

    .line 720933
    .line 720934
    const/4 v1, 0x2

    .line 720935
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720936
    .line 720937
    aput-object v2, v0, v1

    .line 720938
    .line 720939
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720944
    .line 720945
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public play()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720899
    .line 720900
    const-string v2, "97"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "play"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720923
    .line 720924
    if-eq v1, v2, :cond_4

    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720931
    .line 720932
    if-eq v1, v2, :cond_4

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720939
    .line 720940
    if-ne v1, v2, :cond_1

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720948
    .line 720949
    const/4 v3, 0x1

    .line 720950
    if-ne v1, v2, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720957
    .line 720958
    if-eqz v0, :cond_5

    .line 720959
    .line 720960
    invoke-virtual {v0, v3}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->setStartOnPrepared$kp_mid_release(Z)V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 720969
    .line 720970
    if-eqz v0, :cond_3

    .line 720971
    .line 720972
    invoke-virtual {v0, v3}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->setStartOnPrepared$kp_mid_release(Z)V

    .line 720973
    .line 720974
    .line 720975
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 720976
    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->start()V

    .line 720980
    .line 720981
    .line 720982
    :cond_5
    :goto_1
    return-void
.end method

.method public final preInitMediacidec()V
    .locals 20

    .line 2686976
    move-object/from16 v0, p0

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2686979
    .line 2686980
    const-string v2, "20"

    .line 2686981
    .line 2686982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    const-class v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 2686990
    .line 2686991
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 2686992
    .line 2686993
    .line 2686994
    move-result-object v1

    .line 2686995
    check-cast v1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 2686996
    .line 2686997
    const/4 v2, 0x0

    .line 2686998
    if-eqz v1, :cond_1

    .line 2686999
    .line 2687000
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->isHwStuckSoftForceCreatePlayer()Z

    .line 2687001
    .line 2687002
    .line 2687003
    move-result v1

    .line 2687004
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687005
    .line 2687006
    .line 2687007
    move-result-object v1

    .line 2687008
    goto :goto_0

    .line 2687009
    :cond_1
    move-object v1, v2

    .line 2687010
    :goto_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v3

    .line 2687014
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v3

    .line 2687018
    const-string v4, "enableMediaCodecAsyncVodAll"

    .line 2687019
    .line 2687020
    const/4 v5, 0x0

    .line 2687021
    invoke-interface {v3, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687022
    .line 2687023
    .line 2687024
    move-result v3

    .line 2687025
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v4

    .line 2687029
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v4

    .line 2687033
    const-string v6, "enableMediaCodecAsyncInPreparing"

    .line 2687034
    .line 2687035
    invoke-interface {v4, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687036
    .line 2687037
    .line 2687038
    move-result v4

    .line 2687039
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v6

    .line 2687043
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v6

    .line 2687047
    const-string/jumbo v7, "vodBizTypeForbbidPreInit"

    .line 2687048
    .line 2687049
    .line 2687050
    const-string v8, ""

    .line 2687051
    .line 2687052
    invoke-interface {v6, v7, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687053
    .line 2687054
    .line 2687055
    move-result-object v6

    .line 2687056
    const-string v7, "bizTypeForbbidPreInit"

    .line 2687057
    .line 2687058
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687059
    .line 2687060
    .line 2687061
    iget-object v7, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687062
    .line 2687063
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v7

    .line 2687067
    const-string v8, "mBuildData.getBizType()"

    .line 2687068
    .line 2687069
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687070
    .line 2687071
    .line 2687072
    const/4 v8, 0x2

    .line 2687073
    invoke-static {v6, v7, v5, v8, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2687074
    .line 2687075
    .line 2687076
    move-result v2

    .line 2687077
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v7

    .line 2687081
    invoke-interface {v7}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v7

    .line 2687085
    const-string v9, "preinitForPreloadedOpt"

    .line 2687086
    .line 2687087
    invoke-interface {v7, v9, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2687088
    .line 2687089
    .line 2687090
    move-result v7

    .line 2687091
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v9

    .line 2687095
    invoke-interface {v9}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v9

    .line 2687099
    const-string v10, "preinitThermalOptInt"

    .line 2687100
    .line 2687101
    invoke-interface {v9, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2687102
    .line 2687103
    .line 2687104
    move-result v9

    .line 2687105
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v10

    .line 2687109
    invoke-interface {v10}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v10

    .line 2687113
    const-string v11, "preinitPlayerIdThreshold"

    .line 2687114
    .line 2687115
    invoke-interface {v10, v11, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v10

    .line 2687119
    const/4 v11, 0x1

    .line 2687120
    if-lez v7, :cond_4

    .line 2687121
    .line 2687122
    if-lez v10, :cond_4

    .line 2687123
    .line 2687124
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-wide v12

    .line 2687128
    long-to-int v13, v12

    .line 2687129
    if-ne v7, v11, :cond_2

    .line 2687130
    .line 2687131
    iget-object v12, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687132
    .line 2687133
    invoke-virtual {v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreloaded()Z

    .line 2687134
    .line 2687135
    .line 2687136
    move-result v12

    .line 2687137
    if-eqz v12, :cond_2

    .line 2687138
    .line 2687139
    if-ge v13, v10, :cond_2

    .line 2687140
    .line 2687141
    :goto_1
    const/4 v5, 0x1

    .line 2687142
    goto :goto_2

    .line 2687143
    :cond_2
    if-ne v7, v8, :cond_3

    .line 2687144
    .line 2687145
    iget-object v12, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687146
    .line 2687147
    invoke-virtual {v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreloaded()Z

    .line 2687148
    .line 2687149
    .line 2687150
    move-result v12

    .line 2687151
    if-eqz v12, :cond_3

    .line 2687152
    .line 2687153
    if-le v13, v10, :cond_3

    .line 2687154
    .line 2687155
    goto :goto_1

    .line 2687156
    :cond_3
    const/4 v12, 0x3

    .line 2687157
    if-ne v7, v12, :cond_4

    .line 2687158
    .line 2687159
    if-ge v13, v10, :cond_4

    .line 2687160
    .line 2687161
    goto :goto_1

    .line 2687162
    :cond_4
    :goto_2
    shr-int/lit8 v7, v9, 0x3

    .line 2687163
    .line 2687164
    and-int/2addr v7, v11

    .line 2687165
    if-eqz v7, :cond_5

    .line 2687166
    .line 2687167
    iget-object v7, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687168
    .line 2687169
    iget v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 2687170
    .line 2687171
    if-ne v7, v8, :cond_5

    .line 2687172
    .line 2687173
    const/4 v5, 0x1

    .line 2687174
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2687175
    .line 2687176
    .line 2687177
    move-result-object v7

    .line 2687178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687181
    .line 2687182
    .line 2687183
    const-string v10, "preInitMediacidec isForbbidenByFt:"

    .line 2687184
    .line 2687185
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687186
    .line 2687187
    .line 2687188
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v10, " bizTypeForbbidPreInit:"

    .line 2687192
    .line 2687193
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687197
    .line 2687198
    .line 2687199
    const-string v6, " bizType:"

    .line 2687200
    .line 2687201
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687202
    .line 2687203
    .line 2687204
    iget-object v6, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687205
    .line 2687206
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 2687207
    .line 2687208
    .line 2687209
    move-result-object v6

    .line 2687210
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687211
    .line 2687212
    .line 2687213
    const-string v6, " isPreloaded:"

    .line 2687214
    .line 2687215
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687216
    .line 2687217
    .line 2687218
    iget-object v6, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687219
    .line 2687220
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreloaded()Z

    .line 2687221
    .line 2687222
    .line 2687223
    move-result v6

    .line 2687224
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687225
    .line 2687226
    .line 2687227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687228
    .line 2687229
    .line 2687230
    move-result-object v6

    .line 2687231
    invoke-static {v7, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687232
    .line 2687233
    .line 2687234
    if-eqz v3, :cond_8

    .line 2687235
    .line 2687236
    if-eqz v4, :cond_8

    .line 2687237
    .line 2687238
    if-nez v2, :cond_8

    .line 2687239
    .line 2687240
    if-nez v5, :cond_8

    .line 2687241
    .line 2687242
    iget-boolean v2, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mHasVideoRenderingStarted:Z

    .line 2687243
    .line 2687244
    if-nez v2, :cond_8

    .line 2687245
    .line 2687246
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687247
    .line 2687248
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687249
    .line 2687250
    .line 2687251
    move-result v1

    .line 2687252
    if-eqz v1, :cond_8

    .line 2687253
    .line 2687254
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687255
    .line 2687256
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 2687257
    .line 2687258
    .line 2687259
    move-result-object v1

    .line 2687260
    if-eqz v1, :cond_8

    .line 2687261
    .line 2687262
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2687263
    .line 2687264
    .line 2687265
    move-result-object v1

    .line 2687266
    if-eqz v1, :cond_8

    .line 2687267
    .line 2687268
    new-instance v2, Lcom/kwai/video/player/misc/McPreinitParam;

    .line 2687269
    .line 2687270
    invoke-direct {v2}, Lcom/kwai/video/player/misc/McPreinitParam;-><init>()V

    .line 2687271
    .line 2687272
    .line 2687273
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    .line 2687274
    .line 2687275
    .line 2687276
    move-result v3

    .line 2687277
    if-eqz v3, :cond_6

    .line 2687278
    .line 2687279
    iput v11, v2, Lcom/kwai/video/player/misc/McPreinitParam;->disableForHdr:I

    .line 2687280
    .line 2687281
    :cond_6
    shr-int/lit8 v3, v9, 0x5

    .line 2687282
    .line 2687283
    and-int/2addr v3, v11

    .line 2687284
    if-eqz v3, :cond_7

    .line 2687285
    .line 2687286
    iget-object v12, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687287
    .line 2687288
    if-eqz v12, :cond_8

    .line 2687289
    .line 2687290
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    .line 2687291
    .line 2687292
    .line 2687293
    move-result-object v13

    .line 2687294
    const/4 v14, 0x0

    .line 2687295
    const/4 v15, 0x0

    .line 2687296
    const/16 v16, 0x0

    .line 2687297
    .line 2687298
    const/16 v17, 0x0

    .line 2687299
    .line 2687300
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getCachekeyList()Ljava/util/Set;

    .line 2687301
    .line 2687302
    .line 2687303
    move-result-object v18

    .line 2687304
    move-object/from16 v19, v2

    .line 2687305
    .line 2687306
    invoke-interface/range {v12 .. v19}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    .line 2687307
    .line 2687308
    .line 2687309
    goto :goto_3

    .line 2687310
    :cond_7
    iget-object v12, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2687311
    .line 2687312
    if-eqz v12, :cond_8

    .line 2687313
    .line 2687314
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getVideoCodec()Ljava/lang/String;

    .line 2687315
    .line 2687316
    .line 2687317
    move-result-object v13

    .line 2687318
    const/4 v14, 0x0

    .line 2687319
    const/4 v15, 0x0

    .line 2687320
    const/16 v16, 0x0

    .line 2687321
    .line 2687322
    const/16 v17, 0x0

    .line 2687323
    .line 2687324
    const/16 v18, 0x0

    .line 2687325
    .line 2687326
    move-object/from16 v19, v2

    .line 2687327
    .line 2687328
    invoke-interface/range {v12 .. v19}, Lcom/kwai/video/player/IKwaiMediaPlayer;->initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V

    .line 2687329
    .line 2687330
    .line 2687331
    :cond_8
    :goto_3
    return-void
.end method

.method public prepareAsync()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2883587
    .line 2883588
    const-string v2, "21"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v0

    .line 2883594
    if-eqz v0, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->preInitMediacidec()V

    .line 2883598
    .line 2883599
    .line 2883600
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883601
    .line 2883602
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->getStartPlayType()I

    .line 2883603
    .line 2883604
    .line 2883605
    move-result v0

    .line 2883606
    const/4 v2, 0x2

    .line 2883607
    if-ne v0, v2, :cond_1

    .line 2883608
    .line 2883609
    iget-wide v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 2883610
    .line 2883611
    const-wide/16 v5, 0x0

    .line 2883612
    .line 2883613
    cmp-long v0, v3, v5

    .line 2883614
    .line 2883615
    if-gtz v0, :cond_1

    .line 2883616
    .line 2883617
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883618
    .line 2883619
    .line 2883620
    move-result-wide v3

    .line 2883621
    iput-wide v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 2883622
    .line 2883623
    :cond_1
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 2883624
    .line 2883625
    .line 2883626
    move-result v0

    .line 2883627
    const/4 v3, 0x1

    .line 2883628
    if-eqz v0, :cond_3

    .line 2883629
    .line 2883630
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2883631
    .line 2883632
    sget-object v4, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 2883633
    .line 2883634
    if-ne v0, v4, :cond_3

    .line 2883635
    .line 2883636
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883637
    .line 2883638
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 2883639
    .line 2883640
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v0

    .line 2883644
    xor-int/2addr v0, v3

    .line 2883645
    if-eqz v0, :cond_2

    .line 2883646
    .line 2883647
    goto :goto_0

    .line 2883648
    :cond_2
    const-string v0, "must set bizft BuildConfig.PROJECT_NAME\u3002@wanghongbo03"

    .line 2883649
    .line 2883650
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2883651
    .line 2883652
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2883653
    .line 2883654
    .line 2883655
    move-result-object v0

    .line 2883656
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2883657
    .line 2883658
    .line 2883659
    throw v2

    .line 2883660
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2883661
    .line 2883662
    .line 2883663
    move-result-object v0

    .line 2883664
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 2883665
    .line 2883666
    const-string v4, "prepareAsync [bizFt:%s][bizType:%s][bizExtra:%s]"

    .line 2883667
    .line 2883668
    const/4 v5, 0x3

    .line 2883669
    new-array v6, v5, [Ljava/lang/Object;

    .line 2883670
    .line 2883671
    iget-object v7, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883672
    .line 2883673
    iget-object v8, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 2883674
    .line 2883675
    const/4 v9, 0x0

    .line 2883676
    aput-object v8, v6, v9

    .line 2883677
    .line 2883678
    iget-object v8, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 2883679
    .line 2883680
    aput-object v8, v6, v3

    .line 2883681
    .line 2883682
    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 2883683
    .line 2883684
    aput-object v7, v6, v2

    .line 2883685
    .line 2883686
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v5

    .line 2883690
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2883691
    .line 2883692
    .line 2883693
    move-result-object v4

    .line 2883694
    const-string v5, "java.lang.String.format(format, *args)"

    .line 2883695
    .line 2883696
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883697
    .line 2883698
    .line 2883699
    invoke-static {v0, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883700
    .line 2883701
    .line 2883702
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883703
    .line 2883704
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getProvider()Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-object v0

    .line 2883708
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->shouldFetchBeforePlay()Z

    .line 2883709
    .line 2883710
    .line 2883711
    move-result v0

    .line 2883712
    if-eqz v0, :cond_5

    .line 2883713
    .line 2883714
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMfetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 2883715
    .line 2883716
    .line 2883717
    move-result-object v0

    .line 2883718
    if-eqz v0, :cond_5

    .line 2883719
    .line 2883720
    iput-boolean v3, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->shouldPrepareAfterInitFetchSource:Z

    .line 2883721
    .line 2883722
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2883723
    .line 2883724
    .line 2883725
    move-result-object v0

    .line 2883726
    const-string v2, "initFetchSourceIng... Will prepareAsync when initFetchSource success back"

    .line 2883727
    .line 2883728
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883729
    .line 2883730
    .line 2883731
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 2883732
    .line 2883733
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 2883734
    .line 2883735
    .line 2883736
    move-result-object v0

    .line 2883737
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 2883738
    .line 2883739
    if-eqz v0, :cond_4

    .line 2883740
    .line 2883741
    sget-object v2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_INITFETCHSOURCE:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 2883742
    .line 2883743
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 2883744
    .line 2883745
    .line 2883746
    :cond_4
    return-void

    .line 2883747
    :cond_5
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883748
    .line 2883749
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPlayable()Z

    .line 2883750
    .line 2883751
    .line 2883752
    move-result v0

    .line 2883753
    if-nez v0, :cond_6

    .line 2883754
    .line 2883755
    new-instance v0, Lcom/kwai/video/wayne/player/main/RetryInfo;

    .line 2883756
    .line 2883757
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/RetryInfo;-><init>()V

    .line 2883758
    .line 2883759
    .line 2883760
    const/16 v2, 0x3e9

    .line 2883761
    .line 2883762
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setWhat(I)V

    .line 2883763
    .line 2883764
    .line 2883765
    new-instance v2, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;

    .line 2883766
    .line 2883767
    invoke-direct {v2}, Lcom/kwai/video/wayne/player/main/DatasourceInvalidError;-><init>()V

    .line 2883768
    .line 2883769
    .line 2883770
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/RetryInfo;->setError(Ljava/lang/Throwable;)V

    .line 2883771
    .line 2883772
    .line 2883773
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 2883774
    .line 2883775
    .line 2883776
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v0

    .line 2883780
    const-string v2, "data source invalid, do nothing!!!"

    .line 2883781
    .line 2883782
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883783
    .line 2883784
    .line 2883785
    return-void

    .line 2883786
    :cond_6
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 2883787
    .line 2883788
    const-string v4, "prepareAsync"

    .line 2883789
    .line 2883790
    invoke-virtual {v0, v4}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 2883791
    .line 2883792
    .line 2883793
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 2883794
    .line 2883795
    .line 2883796
    move-result-object v0

    .line 2883797
    const-string v4, "KSVodPlayHistoryManager.getInstance()"

    .line 2883798
    .line 2883799
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883800
    .line 2883801
    .line 2883802
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v0

    .line 2883806
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883807
    .line 2883808
    .line 2883809
    move-result v0

    .line 2883810
    if-ne v0, v3, :cond_7

    .line 2883811
    .line 2883812
    const/4 v10, 0x1

    .line 2883813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-wide v11

    .line 2883817
    const-wide/16 v13, -0x1

    .line 2883818
    .line 2883819
    const/4 v15, 0x0

    .line 2883820
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883821
    .line 2883822
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 2883823
    .line 2883824
    move-object/from16 v16, v0

    .line 2883825
    .line 2883826
    invoke-static/range {v10 .. v16}, Lcom/kwai/video/wayne/player/logreport/LaunchReport;->logVpLaunchPlay(ZJJLjava/lang/String;Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V

    .line 2883827
    .line 2883828
    .line 2883829
    :cond_7
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 2883830
    .line 2883831
    if-eqz v0, :cond_8

    .line 2883832
    .line 2883833
    iget-object v4, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883834
    .line 2883835
    if-eqz v4, :cond_8

    .line 2883836
    .line 2883837
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883838
    .line 2883839
    .line 2883840
    iget-object v4, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883841
    .line 2883842
    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 2883843
    .line 2883844
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizFt(Ljava/lang/String;)V

    .line 2883845
    .line 2883846
    .line 2883847
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 2883848
    .line 2883849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883850
    .line 2883851
    .line 2883852
    iget-object v4, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883853
    .line 2883854
    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 2883855
    .line 2883856
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/CdnEventLogCallback;->setBizExtra(Ljava/lang/String;)V

    .line 2883857
    .line 2883858
    .line 2883859
    :cond_8
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883860
    .line 2883861
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBundleId()Ljava/lang/String;

    .line 2883862
    .line 2883863
    .line 2883864
    move-result-object v0

    .line 2883865
    const/4 v4, 0x4

    .line 2883866
    if-eqz v0, :cond_9

    .line 2883867
    .line 2883868
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2883869
    .line 2883870
    if-eqz v0, :cond_9

    .line 2883871
    .line 2883872
    const-string v5, "bundle-id"

    .line 2883873
    .line 2883874
    iget-object v6, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2883875
    .line 2883876
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBundleId()Ljava/lang/String;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v6

    .line 2883880
    invoke-interface {v0, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 2883881
    .line 2883882
    .line 2883883
    :cond_9
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v0

    .line 2883887
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v0

    .line 2883891
    const-string v5, "enableEVEVideoDefinition"

    .line 2883892
    .line 2883893
    invoke-interface {v0, v5, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883894
    .line 2883895
    .line 2883896
    move-result v0

    .line 2883897
    if-eqz v0, :cond_c

    .line 2883898
    .line 2883899
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isManifestSource$kp_mid_release()Z

    .line 2883900
    .line 2883901
    .line 2883902
    move-result v0

    .line 2883903
    if-eqz v0, :cond_c

    .line 2883904
    .line 2883905
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v0

    .line 2883909
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getEveFeature()Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 2883910
    .line 2883911
    .line 2883912
    move-result-object v5

    .line 2883913
    if-eqz v5, :cond_c

    .line 2883914
    .line 2883915
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2883916
    .line 2883917
    if-eqz v0, :cond_a

    .line 2883918
    .line 2883919
    const-string v6, "eve-score"

    .line 2883920
    .line 2883921
    iget v7, v5, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 2883922
    .line 2883923
    int-to-long v7, v7

    .line 2883924
    invoke-interface {v0, v4, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 2883925
    .line 2883926
    .line 2883927
    :cond_a
    :try_start_0
    invoke-virtual {v5}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v0

    .line 2883931
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883932
    .line 2883933
    .line 2883934
    move-result v6

    .line 2883935
    if-nez v6, :cond_b

    .line 2883936
    .line 2883937
    iget-object v6, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2883938
    .line 2883939
    if-eqz v6, :cond_b

    .line 2883940
    .line 2883941
    const-string v7, "eve-feature"

    .line 2883942
    .line 2883943
    invoke-interface {v6, v4, v7, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883944
    .line 2883945
    .line 2883946
    goto :goto_1

    .line 2883947
    :catch_0
    move-exception v0

    .line 2883948
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-object v4

    .line 2883952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883953
    .line 2883954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883955
    .line 2883956
    .line 2883957
    const-string v7, "EveFeature to json str failed. e:"

    .line 2883958
    .line 2883959
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883960
    .line 2883961
    .line 2883962
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883963
    .line 2883964
    .line 2883965
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883966
    .line 2883967
    .line 2883968
    move-result-object v0

    .line 2883969
    invoke-static {v4, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883970
    .line 2883971
    .line 2883972
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-object v0

    .line 2883976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883977
    .line 2883978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883979
    .line 2883980
    .line 2883981
    const-string v6, "eveFeature.score:"

    .line 2883982
    .line 2883983
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883984
    .line 2883985
    .line 2883986
    iget v5, v5, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 2883987
    .line 2883988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883989
    .line 2883990
    .line 2883991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883992
    .line 2883993
    .line 2883994
    move-result-object v4

    .line 2883995
    invoke-static {v0, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883996
    .line 2883997
    .line 2883998
    :cond_c
    monitor-enter p0

    .line 2883999
    :try_start_1
    iget-boolean v0, v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2884000
    .line 2884001
    if-eqz v0, :cond_d

    .line 2884002
    .line 2884003
    monitor-exit p0

    .line 2884004
    return-void

    .line 2884005
    :cond_d
    :try_start_2
    new-array v0, v2, [Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2884006
    .line 2884007
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2884008
    .line 2884009
    aput-object v2, v0, v9

    .line 2884010
    .line 2884011
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2884012
    .line 2884013
    aput-object v2, v0, v3

    .line 2884014
    .line 2884015
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v0

    .line 2884019
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 2884020
    .line 2884021
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 2884022
    .line 2884023
    .line 2884024
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2884025
    .line 2884026
    monitor-exit p0

    .line 2884027
    return-void

    .line 2884028
    :catchall_0
    move-exception v0

    .line 2884029
    monitor-exit p0

    .line 2884030
    throw v0
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 41091073
    .line 41091074
    const-string v1, "91"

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
    const-string v0, "key"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string/jumbo v0, "value"

    .line 41091089
    .line 41091090
    .line 41091091
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mExtras:Ljava/util/Map;

    .line 41091095
    .line 41091096
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "61"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 196609
    .line 196610
    const-string v1, "44"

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
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->releaseAsyncCommon(Z)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public releaseAsyncBrief()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 196609
    .line 196610
    const-string v1, "45"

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
    const/4 v0, 0x1

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->releaseAsyncCommon(Z)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public final releaseAsyncCommon(Z)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17563649
    .line 17563650
    const-string v1, "47"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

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
    const-string v2, "enableBrief: "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17563684
    .line 17563685
    const-string v1, "releaseAsyncStart"

    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    const/4 v0, 0x1

    .line 17563691
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsActiveRelease:Z

    .line 17563692
    .line 17563693
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->cancelFetchDataSource()V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17563697
    .line 17563698
    const-string v2, "detachVideoOutStart"

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    const/4 v1, 0x0

    .line 17563704
    if-nez p1, :cond_1

    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->detachVideoOut()V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17563710
    .line 17563711
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17563712
    .line 17563713
    const-string v3, "detachVideoOutEnd"

    .line 17563714
    .line 17563715
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v2, "Release"

    .line 17563719
    .line 17563720
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->releaseInternal(Ljava/lang/String;Z)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->handler:Landroid/os/Handler;

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-eqz p1, :cond_2

    .line 17563733
    .line 17563734
    sget-object p1, Lcom/kwai/video/wayne/debug/WayneDebug;->Companion:Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lcom/kwai/video/wayne/debug/WayneDebug$Companion;->getInstance()Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCmdExecutor:Lcom/kwai/video/wayne/debug/CmdExecutor;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/debug/WayneDebug;->unregisterCmdExecutor(Lcom/kwai/video/wayne/debug/CmdExecutor;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceManagerEnable:Z

    .line 17563746
    .line 17563747
    if-eqz p1, :cond_3

    .line 17563748
    .line 17563749
    sget-object p1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 17563750
    .line 17563751
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->removeMediaPlayerInstance(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_3
    monitor-enter p0

    .line 17563759
    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z

    .line 17563760
    .line 17563761
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 17563762
    .line 17563763
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-eqz v0, :cond_4

    .line 17563776
    .line 17563777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    check-cast v0, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->detach()V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563788
    .line 17563789
    monitor-exit p0

    .line 17563790
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->clearListeners()V

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17563794
    .line 17563795
    const-string v0, "releaseAsyncEnd"

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-void

    .line 17563801
    :catchall_0
    move-exception p1

    .line 17563802
    monitor-exit p0

    .line 17563803
    throw p1
.end method

.method public releaseDelay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->detachVideoOut()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->kernelActualRelease()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public final releaseInternal(Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/video/wayne/player/main/KernelPlayerReleaseType;
        .end annotation
    .end param

    .line 35520512
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 35520513
    .line 35520514
    const-string v1, "43"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35520528
    .line 35520529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520530
    .line 35520531
    .line 35520532
    const-string v2, "releaseInternal, enableBrief: "

    .line 35520533
    .line 35520534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520535
    .line 35520536
    .line 35520537
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520538
    .line 35520539
    .line 35520540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520541
    .line 35520542
    .line 35520543
    move-result-object v1

    .line 35520544
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520545
    .line 35520546
    .line 35520547
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 35520548
    .line 35520549
    if-eqz v0, :cond_1

    .line 35520550
    .line 35520551
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->trickMultiAduioTrace()V

    .line 35520552
    .line 35520553
    .line 35520554
    :cond_1
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 35520555
    .line 35520556
    const/4 v1, 0x1

    .line 35520557
    if-eq v0, v1, :cond_2

    .line 35520558
    .line 35520559
    const/4 v2, 0x2

    .line 35520560
    if-ne v0, v2, :cond_3

    .line 35520561
    .line 35520562
    :cond_2
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 35520563
    .line 35520564
    .line 35520565
    move-result-object v0

    .line 35520566
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 35520567
    .line 35520568
    .line 35520569
    move-result-wide v2

    .line 35520570
    long-to-int v3, v2

    .line 35520571
    invoke-virtual {v0, v3, p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->removePlayerFromEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 35520572
    .line 35520573
    .line 35520574
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableMultiInferHls:Z

    .line 35520575
    .line 35520576
    if-eqz v0, :cond_4

    .line 35520577
    .line 35520578
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 35520579
    .line 35520580
    .line 35520581
    move-result-object v0

    .line 35520582
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 35520583
    .line 35520584
    .line 35520585
    move-result-wide v2

    .line 35520586
    long-to-int v3, v2

    .line 35520587
    invoke-virtual {v0, v3, p0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->removePlayerFromHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 35520588
    .line 35520589
    .line 35520590
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520591
    .line 35520592
    const-string v2, "release"

    .line 35520593
    .line 35520594
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 35520595
    .line 35520596
    .line 35520597
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 35520598
    .line 35520599
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 35520600
    .line 35520601
    .line 35520602
    move-result-object v0

    .line 35520603
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 35520604
    .line 35520605
    const/4 v2, 0x0

    .line 35520606
    if-eqz v0, :cond_5

    .line 35520607
    .line 35520608
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getErrorCode()Ljava/lang/String;

    .line 35520609
    .line 35520610
    .line 35520611
    move-result-object v0

    .line 35520612
    goto :goto_0

    .line 35520613
    :cond_5
    move-object v0, v2

    .line 35520614
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35520615
    .line 35520616
    .line 35520617
    move-result-object v8

    .line 35520618
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 35520619
    .line 35520620
    .line 35520621
    move-result v0

    .line 35520622
    const/4 v9, 0x0

    .line 35520623
    if-lez v0, :cond_6

    .line 35520624
    .line 35520625
    goto :goto_1

    .line 35520626
    :cond_6
    const/4 v1, 0x0

    .line 35520627
    :goto_1
    if-eqz v1, :cond_7

    .line 35520628
    .line 35520629
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 35520630
    .line 35520631
    .line 35520632
    move-result-object p1

    .line 35520633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520634
    .line 35520635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520636
    .line 35520637
    .line 35520638
    const-string v1, "releaseInternal by error "

    .line 35520639
    .line 35520640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520641
    .line 35520642
    .line 35520643
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520644
    .line 35520645
    .line 35520646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520647
    .line 35520648
    .line 35520649
    move-result-object v0

    .line 35520650
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520651
    .line 35520652
    .line 35520653
    const-string p1, "Error"

    .line 35520654
    .line 35520655
    :cond_7
    move-object v7, p1

    .line 35520656
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520657
    .line 35520658
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 35520659
    .line 35520660
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 35520661
    .line 35520662
    .line 35520663
    move-result v4

    .line 35520664
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayerId()J

    .line 35520665
    .line 35520666
    .line 35520667
    move-result-wide v5

    .line 35520668
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->addReleasePlayer(IJLjava/lang/String;Ljava/lang/String;)V

    .line 35520669
    .line 35520670
    .line 35520671
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 35520672
    .line 35520673
    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 35520674
    .line 35520675
    if-eqz p1, :cond_8

    .line 35520676
    .line 35520677
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520678
    .line 35520679
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35520680
    .line 35520681
    .line 35520682
    move-result-object p1

    .line 35520683
    const-string v1, "predict_duration_score"

    .line 35520684
    .line 35520685
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520686
    .line 35520687
    .line 35520688
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520689
    .line 35520690
    iget v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 35520691
    .line 35520692
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35520693
    .line 35520694
    .line 35520695
    move-result-object v0

    .line 35520696
    const-string/jumbo v1, "wayne_id"

    .line 35520697
    .line 35520698
    .line 35520699
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520700
    .line 35520701
    .line 35520702
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520703
    .line 35520704
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 35520705
    .line 35520706
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 35520707
    .line 35520708
    .line 35520709
    move-result v0

    .line 35520710
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35520711
    .line 35520712
    .line 35520713
    move-result-object v0

    .line 35520714
    const-string v1, "play_index"

    .line 35520715
    .line 35520716
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520717
    .line 35520718
    .line 35520719
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520720
    .line 35520721
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520722
    .line 35520723
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMRetryCount()I

    .line 35520724
    .line 35520725
    .line 35520726
    move-result v0

    .line 35520727
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35520728
    .line 35520729
    .line 35520730
    move-result-object v0

    .line 35520731
    const-string v1, "retry_cnt"

    .line 35520732
    .line 35520733
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520734
    .line 35520735
    .line 35520736
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520737
    .line 35520738
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520739
    .line 35520740
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMActiveRetryCount()I

    .line 35520741
    .line 35520742
    .line 35520743
    move-result v0

    .line 35520744
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35520745
    .line 35520746
    .line 35520747
    move-result-object v0

    .line 35520748
    const-string v1, "active_retry_cnt"

    .line 35520749
    .line 35520750
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520751
    .line 35520752
    .line 35520753
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520754
    .line 35520755
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520756
    .line 35520757
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMPassiveRetryCount()I

    .line 35520758
    .line 35520759
    .line 35520760
    move-result v0

    .line 35520761
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35520762
    .line 35520763
    .line 35520764
    move-result-object v0

    .line 35520765
    const-string v1, "inactive_retry_cnt"

    .line 35520766
    .line 35520767
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520768
    .line 35520769
    .line 35520770
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520771
    .line 35520772
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520773
    .line 35520774
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMDestroyIndexDetail()Ljava/lang/String;

    .line 35520775
    .line 35520776
    .line 35520777
    move-result-object v0

    .line 35520778
    const-string v1, "destroy_detail"

    .line 35520779
    .line 35520780
    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520781
    .line 35520782
    .line 35520783
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520784
    .line 35520785
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 35520786
    .line 35520787
    if-eqz v0, :cond_9

    .line 35520788
    .line 35520789
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getExtraQosInfo()Ljava/util/Map;

    .line 35520790
    .line 35520791
    .line 35520792
    move-result-object v2

    .line 35520793
    :cond_9
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/util/Map;)V

    .line 35520794
    .line 35520795
    .line 35520796
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 35520797
    .line 35520798
    .line 35520799
    move-result-object p1

    .line 35520800
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 35520801
    .line 35520802
    .line 35520803
    move-result-object p1

    .line 35520804
    const-string v0, "enableGetPageStack"

    .line 35520805
    .line 35520806
    invoke-interface {p1, v0, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 35520807
    .line 35520808
    .line 35520809
    move-result p1

    .line 35520810
    if-eqz p1, :cond_a

    .line 35520811
    .line 35520812
    invoke-static {}, Lcom/kwai/video/wayne/player/util/PageStackUtil;->getPageStack()Ljava/lang/String;

    .line 35520813
    .line 35520814
    .line 35520815
    move-result-object p1

    .line 35520816
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 35520817
    .line 35520818
    .line 35520819
    move-result-object v0

    .line 35520820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35520821
    .line 35520822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520823
    .line 35520824
    .line 35520825
    const-string v2, "page_stack "

    .line 35520826
    .line 35520827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520828
    .line 35520829
    .line 35520830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520831
    .line 35520832
    .line 35520833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520834
    .line 35520835
    .line 35520836
    move-result-object v1

    .line 35520837
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520838
    .line 35520839
    .line 35520840
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520841
    .line 35520842
    const-string v1, "pageStack"

    .line 35520843
    .line 35520844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520845
    .line 35520846
    .line 35520847
    const-string v1, "page_stack"

    .line 35520848
    .line 35520849
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520850
    .line 35520851
    .line 35520852
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 35520853
    .line 35520854
    .line 35520855
    move-result-object p1

    .line 35520856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520857
    .line 35520858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520859
    .line 35520860
    .line 35520861
    const-string v1, "releaseInternal debugDetail "

    .line 35520862
    .line 35520863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520864
    .line 35520865
    .line 35520866
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerIndexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 35520867
    .line 35520868
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMDebugIndexDetail()Ljava/lang/String;

    .line 35520869
    .line 35520870
    .line 35520871
    move-result-object v1

    .line 35520872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520873
    .line 35520874
    .line 35520875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520876
    .line 35520877
    .line 35520878
    move-result-object v0

    .line 35520879
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520880
    .line 35520881
    .line 35520882
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520883
    .line 35520884
    const-string v0, "playerStateChangeStart"

    .line 35520885
    .line 35520886
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 35520887
    .line 35520888
    .line 35520889
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35520890
    .line 35520891
    .line 35520892
    move-result-object p1

    .line 35520893
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 35520894
    .line 35520895
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 35520896
    .line 35520897
    .line 35520898
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 35520899
    .line 35520900
    const-string v0, "playerStateChangeEnd"

    .line 35520901
    .line 35520902
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 35520903
    .line 35520904
    .line 35520905
    if-nez p2, :cond_b

    .line 35520906
    .line 35520907
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->kernelActualRelease()V

    .line 35520908
    .line 35520909
    .line 35520910
    :cond_b
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mProcessors:Ljava/util/Map;

    .line 35520911
    .line 35520912
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35520913
    .line 35520914
    .line 35520915
    move-result-object p1

    .line 35520916
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35520917
    .line 35520918
    .line 35520919
    move-result-object p1

    .line 35520920
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520921
    .line 35520922
    .line 35520923
    move-result p2

    .line 35520924
    if-eqz p2, :cond_c

    .line 35520925
    .line 35520926
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520927
    .line 35520928
    .line 35520929
    move-result-object p2

    .line 35520930
    check-cast p2, Ljava/util/Map$Entry;

    .line 35520931
    .line 35520932
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35520933
    .line 35520934
    .line 35520935
    move-result-object p2

    .line 35520936
    check-cast p2, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 35520937
    .line 35520938
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerDestroy()V

    .line 35520939
    .line 35520940
    .line 35520941
    goto :goto_2

    .line 35520942
    :cond_c
    return-void
.end method

.method public releaseKernel()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "120"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->hasInstance()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->onRelease()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public removeDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "77"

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
    const-string v0, "reporter"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQosDataReporters:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "94"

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
    return-object v0

    .line 25034765
    :cond_0
    const-string v0, "key"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mExtras:Ljava/util/Map;

    .line 25034771
    .line 25034772
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    instance-of v0, p1, Ljava/lang/Object;

    .line 25034777
    .line 25034778
    if-nez v0, :cond_1

    .line 25034779
    .line 25034780
    const/4 p1, 0x0

    .line 25034781
    :cond_1
    return-object p1
.end method

.method public removeOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "65"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->removeOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "75"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public removeOnPlayerVodBuildDataChangedListener(Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "73"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnBuildDataChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public removeOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "84"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->removeOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public removeOnSurfaceChangedListener(Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceChangedListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public removeVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "79"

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
    const-string v0, "reporter"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mVseDataReporters:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public resetDanmakuMask()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "103"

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
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->resetDanmakuMask()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public final resetPlayer(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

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
    const-string v2, "resetPlayer reason:"

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->checkHasReleased()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v0

    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    const-string v1, "player has released return"

    .line 24182830
    .line 24182831
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_1
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 24182835
    .line 24182836
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 24182841
    .line 24182842
    if-eqz v0, :cond_2

    .line 24182843
    .line 24182844
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182845
    .line 24182846
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->inflateRetryPlayerStats(Lcom/kwai/video/player/IKwaiMediaPlayer;I)V

    .line 24182847
    .line 24182848
    .line 24182849
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182850
    .line 24182851
    if-eqz v0, :cond_3

    .line 24182852
    .line 24182853
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->detachVideoOut()V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->dettachListeners()V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getReleaseTypeByReason(I)Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    const/4 v0, 0x0

    .line 24182864
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->releaseInternal(Ljava/lang/String;Z)V

    .line 24182865
    .line 24182866
    .line 24182867
    const/4 p1, 0x0

    .line 24182868
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182869
    .line 24182870
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMInnerPlayerLifeCycleListener()Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    if-eqz p1, :cond_3

    .line 24182875
    .line 24182876
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;->onPlayerReleased()V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_3
    const-class p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182880
    .line 24182881
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object p1

    .line 24182885
    check-cast p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182886
    .line 24182887
    if-eqz p1, :cond_4

    .line 24182888
    .line 24182889
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24182890
    .line 24182891
    const/4 v1, 0x1

    .line 24182892
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_4
    return-void
.end method

.method public restart(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "80"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17235984
    .line 17235985
    if-eq v0, v1, :cond_1

    .line 17235986
    .line 17235987
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17235988
    .line 17235989
    if-eq v0, v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string/jumbo p2, "want to restart player, but current state is illegal!!!"

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_1
    const/4 v0, 0x5

    .line 17236003
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->resetPlayer(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17236012
    .line 17236013
    const/4 p2, 0x2

    .line 17236014
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 p1, 0x4

    .line 17236018
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public restoreKernel()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "121"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->hasInstance()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceHandler:Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->onRestore()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public resumeExclusiveAudio()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v2, "KwaiMuteOthers"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerId:I

    .line 327706
    .line 327707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->resumeOthersMuteState(Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public retryPlayback(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "118"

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
    const-string v0, "reason"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    check-cast p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 25034775
    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    const-wide/16 v0, -0x1

    .line 25034779
    .line 25034780
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->retryPlaybackExternal(J)V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_1
    return-void
.end method

.method public retryPlayback(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "119"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "reason"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-class p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    check-cast p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34078746
    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->retryPlaybackExternal(J)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 7

    .line 18808832
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18808835
    .line 18808836
    const-string v2, "4"

    .line 18808837
    .line 18808838
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v1

    .line 18808842
    if-eqz v1, :cond_0

    .line 18808843
    .line 18808844
    return-void

    .line 18808845
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18808846
    .line 18808847
    .line 18808848
    move-result-object v1

    .line 18808849
    const-wide/16 v2, 0x0

    .line 18808850
    .line 18808851
    cmp-long v4, p1, v2

    .line 18808852
    .line 18808853
    if-gez v4, :cond_1

    .line 18808854
    .line 18808855
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18808856
    .line 18808857
    .line 18808858
    move-result-object v4

    .line 18808859
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808860
    .line 18808861
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808862
    .line 18808863
    .line 18808864
    const-string v6, "smsec: "

    .line 18808865
    .line 18808866
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808867
    .line 18808868
    .line 18808869
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808870
    .line 18808871
    .line 18808872
    const-string p1, ", reset to 0"

    .line 18808873
    .line 18808874
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808875
    .line 18808876
    .line 18808877
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808878
    .line 18808879
    .line 18808880
    move-result-object p1

    .line 18808881
    invoke-static {v4, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808882
    .line 18808883
    .line 18808884
    move-wide p1, v2

    .line 18808885
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v2

    .line 18808889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808890
    .line 18808891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808892
    .line 18808893
    .line 18808894
    const-string v4, "[seek config]kswitch-seekOnBuffering: "

    .line 18808895
    .line 18808896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808897
    .line 18808898
    .line 18808899
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnBuffering:Z

    .line 18808900
    .line 18808901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808902
    .line 18808903
    .line 18808904
    const-string v4, ", buildData-seekOnBuffering: "

    .line 18808905
    .line 18808906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808907
    .line 18808908
    .line 18808909
    iget-object v4, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18808910
    .line 18808911
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getEnableSeekOnBuffering()Z

    .line 18808912
    .line 18808913
    .line 18808914
    move-result v4

    .line 18808915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808916
    .line 18808917
    .line 18808918
    const-string v4, ", kswitch-seekOnError: "

    .line 18808919
    .line 18808920
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808921
    .line 18808922
    .line 18808923
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnError:Z

    .line 18808924
    .line 18808925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808926
    .line 18808927
    .line 18808928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v3

    .line 18808932
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808933
    .line 18808934
    .line 18808935
    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnError:Z

    .line 18808936
    .line 18808937
    if-eqz v2, :cond_2

    .line 18808938
    .line 18808939
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18808940
    .line 18808941
    if-ne v1, v2, :cond_2

    .line 18808942
    .line 18808943
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object v1

    .line 18808947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808948
    .line 18808949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808950
    .line 18808951
    .line 18808952
    const-string v3, "seek on error, seek to: "

    .line 18808953
    .line 18808954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808958
    .line 18808959
    .line 18808960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808961
    .line 18808962
    .line 18808963
    move-result-object v2

    .line 18808964
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808965
    .line 18808966
    .line 18808967
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v0

    .line 18808971
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 18808972
    .line 18808973
    if-eqz v0, :cond_6

    .line 18808974
    .line 18808975
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->retryPlaybackExternal(J)V

    .line 18808976
    .line 18808977
    .line 18808978
    goto/16 :goto_1

    .line 18808979
    .line 18808980
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnableSeekOnBuffering:Z

    .line 18808981
    .line 18808982
    if-eqz v2, :cond_3

    .line 18808983
    .line 18808984
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18808985
    .line 18808986
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getEnableSeekOnBuffering()Z

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v2

    .line 18808990
    if-eqz v2, :cond_3

    .line 18808991
    .line 18808992
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isBuffering()Z

    .line 18808993
    .line 18808994
    .line 18808995
    move-result v2

    .line 18808996
    if-eqz v2, :cond_3

    .line 18808997
    .line 18808998
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v1

    .line 18809002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18809003
    .line 18809004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809005
    .line 18809006
    .line 18809007
    const-string v3, "seek on buffering, seek to: "

    .line 18809008
    .line 18809009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809010
    .line 18809011
    .line 18809012
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18809013
    .line 18809014
    .line 18809015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809016
    .line 18809017
    .line 18809018
    move-result-object v2

    .line 18809019
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809020
    .line 18809021
    .line 18809022
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 18809023
    .line 18809024
    .line 18809025
    move-result-object v0

    .line 18809026
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 18809027
    .line 18809028
    if-eqz v0, :cond_6

    .line 18809029
    .line 18809030
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->retryPlaybackExternal(J)V

    .line 18809031
    .line 18809032
    .line 18809033
    goto :goto_1

    .line 18809034
    :cond_3
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18809035
    .line 18809036
    if-eq v1, v0, :cond_5

    .line 18809037
    .line 18809038
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18809039
    .line 18809040
    if-eq v1, v0, :cond_5

    .line 18809041
    .line 18809042
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18809043
    .line 18809044
    if-eq v1, v0, :cond_5

    .line 18809045
    .line 18809046
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18809047
    .line 18809048
    if-ne v1, v0, :cond_4

    .line 18809049
    .line 18809050
    goto :goto_0

    .line 18809051
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v0

    .line 18809055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809056
    .line 18809057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809058
    .line 18809059
    .line 18809060
    const-string v2, "seek to "

    .line 18809061
    .line 18809062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18809066
    .line 18809067
    .line 18809068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809069
    .line 18809070
    .line 18809071
    move-result-object v1

    .line 18809072
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->seekTo(J)V

    .line 18809076
    .line 18809077
    .line 18809078
    goto :goto_1

    .line 18809079
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object p1

    .line 18809083
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18809084
    .line 18809085
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809086
    .line 18809087
    .line 18809088
    const-string v0, "seek Illegal when current state is "

    .line 18809089
    .line 18809090
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809094
    .line 18809095
    .line 18809096
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809097
    .line 18809098
    .line 18809099
    move-result-object p2

    .line 18809100
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809101
    .line 18809102
    .line 18809103
    :cond_6
    :goto_1
    return-void
.end method

.method public setAudioLoudnessAdjust(J)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "36"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    const/4 v1, 0x4

    .line 25034768
    const-string v2, "audio-loudness-adjust-by-user"

    .line 25034769
    .line 25034770
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25034771
    .line 25034772
    .line 25034773
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setLoudnessAdjustByUser(Ljava/lang/Long;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method

.method public final setAutoStart(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->autoStart:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/wayne/player/listeners/CacheListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->setCacheSessionListener(Lcom/kwai/video/wayne/player/listeners/CacheListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public final setCancelDataSource$kp_mid_release(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isCancelDataSource:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "126"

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
    invoke-super {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 24117260
    .line 24117261
    .line 24117262
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCdnEventLogCallback:Lcom/kwai/video/player/CdnEventLogCallback;

    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->configUnifyHodorCdnLog()V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setClickToFirstFrame(I)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "130"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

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
    const-string v2, "setClickToFirstFrame "

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    sput p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mClickToFirstFrame:I

    .line 25034788
    .line 25034789
    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "128"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setConnectGlobalPlayer(J)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object v0

    .line 24117266
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setConnectGlobalPlayer(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "setDisplay"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17235991
    .line 17235992
    const-string v1, "attachVideoOut"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->attachVideoOut()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    xor-int/lit8 p1, p1, 0x1

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getSurface()Landroid/view/Surface;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->dispatchSurfaceChanged(Landroid/view/Surface;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public setEnableAudioAdjust(J)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "35"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    const/4 v1, 0x4

    .line 25034768
    const-string v2, "audio-volume-adjust-by-user"

    .line 25034769
    .line 25034770
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25034771
    .line 25034772
    .line 25034773
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAudioGain(Ljava/lang/Long;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method

.method public setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "66"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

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
    const-string v2, "setFetcher "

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
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 17170468
    .line 17170469
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 17170474
    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->setDatasourceFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "28"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[player hls] setHlsMultipleInferResult: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "WaynePlayer"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setHlsMultipleInferResult(F)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public bridge synthetic setHlsMultipleInferResult(Ljava/lang/Float;)V
    .locals 0

    .line 16842752
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p1

    .line 16842756
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setHlsMultipleInferResult(F)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setMaskVttUrl(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "106"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 25034772
    .line 25034773
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 25034778
    .line 25034779
    const/4 v1, 0x1

    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->setMaskVttUrl(Ljava/lang/String;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p1

    .line 25034786
    if-ne p1, v1, :cond_1

    .line 25034787
    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_1
    const/4 v1, 0x0

    .line 25034790
    :goto_0
    return v1
.end method

.method public setOnErrorRetryListener(Lcom/kwai/video/wayne/player/main/OnErrorRetryListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "131"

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
    invoke-static {p0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DefaultImpls;->setOnErrorRetryListener(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/kwai/video/wayne/player/main/OnErrorRetryListener;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 16

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move/from16 v7, p2

    .line 51642371
    .line 51642372
    move/from16 v8, p3

    .line 51642373
    .line 51642374
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 51642375
    .line 51642376
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642383
    .line 51642384
    .line 51642385
    move-result-object v0

    .line 51642386
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object v1

    .line 51642390
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642391
    .line 51642392
    .line 51642393
    move-result-object v2

    .line 51642394
    const-class v4, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 51642395
    .line 51642396
    const-string v5, "27"

    .line 51642397
    .line 51642398
    move-object/from16 v3, p0

    .line 51642399
    .line 51642400
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642401
    .line 51642402
    .line 51642403
    move-result v0

    .line 51642404
    if-eqz v0, :cond_0

    .line 51642405
    .line 51642406
    return-void

    .line 51642407
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642410
    .line 51642411
    .line 51642412
    const-string v1, "[block score] setPredictedBlockScore fallback:"

    .line 51642413
    .line 51642414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    const-string v1, ", block_score:"

    .line 51642421
    .line 51642422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    .line 51642425
    move/from16 v1, p1

    .line 51642426
    .line 51642427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    const-string v2, ", isPeak:"

    .line 51642431
    .line 51642432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642433
    .line 51642434
    .line 51642435
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v0

    .line 51642442
    const-string v2, "WaynePlayer"

    .line 51642443
    .line 51642444
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    iget-object v0, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 51642448
    .line 51642449
    if-eqz v0, :cond_1

    .line 51642450
    .line 51642451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-wide v3

    .line 51642455
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v3

    .line 51642459
    const-string v4, "GetEveBlockScore"

    .line 51642460
    .line 51642461
    invoke-virtual {v0, v4, v3}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642462
    .line 51642463
    .line 51642464
    :cond_1
    if-eqz v7, :cond_6

    .line 51642465
    .line 51642466
    const/4 v0, 0x1

    .line 51642467
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v3

    .line 51642471
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestPlayRecordInfo(I)Ljava/util/List;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v4

    .line 51642475
    new-instance v5, Ljava/util/ArrayList;

    .line 51642476
    .line 51642477
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51642478
    .line 51642479
    .line 51642480
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51642481
    .line 51642482
    .line 51642483
    move-result v9

    .line 51642484
    if-lez v9, :cond_5

    .line 51642485
    .line 51642486
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51642487
    .line 51642488
    .line 51642489
    move-result v9

    .line 51642490
    if-lez v9, :cond_5

    .line 51642491
    .line 51642492
    new-instance v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;

    .line 51642493
    .line 51642494
    invoke-direct {v9}, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;-><init>()V

    .line 51642495
    .line 51642496
    .line 51642497
    const/4 v10, 0x0

    .line 51642498
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object v11

    .line 51642502
    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642503
    .line 51642504
    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->netscore:I

    .line 51642505
    .line 51642506
    int-to-double v11, v11

    .line 51642507
    iput-wide v11, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->netscore:D

    .line 51642508
    .line 51642509
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v11

    .line 51642513
    check-cast v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642514
    .line 51642515
    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_dur:I

    .line 51642516
    .line 51642517
    int-to-double v11, v11

    .line 51642518
    iput-wide v11, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->rt_stat_block_dur:D

    .line 51642519
    .line 51642520
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object v11

    .line 51642524
    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642525
    .line 51642526
    iget v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->stopReason:I

    .line 51642527
    .line 51642528
    int-to-double v11, v11

    .line 51642529
    iput-wide v11, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->stopReason:D

    .line 51642530
    .line 51642531
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v11

    .line 51642535
    check-cast v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642536
    .line 51642537
    iget-wide v11, v11, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    .line 51642538
    .line 51642539
    iput-wide v11, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->transferConsumeMs:D

    .line 51642540
    .line 51642541
    iget-object v11, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mCurrentPlayRecordInfo:Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642542
    .line 51642543
    iget v12, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    .line 51642544
    .line 51642545
    int-to-double v13, v12

    .line 51642546
    iput-wide v13, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_bytes_on_open:D

    .line 51642547
    .line 51642548
    int-to-double v12, v12

    .line 51642549
    iget v14, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    .line 51642550
    .line 51642551
    if-gtz v14, :cond_2

    .line 51642552
    .line 51642553
    const v15, 0xf4240

    .line 51642554
    .line 51642555
    .line 51642556
    goto :goto_0

    .line 51642557
    :cond_2
    move v15, v14

    .line 51642558
    :goto_0
    int-to-double v0, v15

    .line 51642559
    div-double/2addr v12, v0

    .line 51642560
    iput-wide v12, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->cached_dur_on_open:D

    .line 51642561
    .line 51642562
    iget v0, v11, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    .line 51642563
    .line 51642564
    int-to-double v0, v0

    .line 51642565
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->dur:D

    .line 51642566
    .line 51642567
    int-to-double v0, v14

    .line 51642568
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->bitrate:D

    .line 51642569
    .line 51642570
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object v0

    .line 51642574
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642575
    .line 51642576
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_cost_ms:I

    .line 51642577
    .line 51642578
    int-to-double v0, v0

    .line 51642579
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->total_cdn_cost_ms:D

    .line 51642580
    .line 51642581
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642582
    .line 51642583
    .line 51642584
    move-result-object v0

    .line 51642585
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642586
    .line 51642587
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->init_buffer:I

    .line 51642588
    .line 51642589
    int-to-double v0, v0

    .line 51642590
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->init_buffer:D

    .line 51642591
    .line 51642592
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->m_predicted_dur_ms:I

    .line 51642593
    .line 51642594
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->predicted_dur_ms:I

    .line 51642595
    .line 51642596
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object v0

    .line 51642600
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 51642601
    .line 51642602
    invoke-static {v1}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 51642603
    .line 51642604
    .line 51642605
    move-result v1

    .line 51642606
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 51642607
    .line 51642608
    .line 51642609
    move-result v0

    .line 51642610
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->shortbwkbps:I

    .line 51642611
    .line 51642612
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->m_input_type:I

    .line 51642613
    .line 51642614
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->input_type:I

    .line 51642615
    .line 51642616
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-object v0

    .line 51642620
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642621
    .line 51642622
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    .line 51642623
    .line 51642624
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->bitrate_list_last:I

    .line 51642625
    .line 51642626
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v0

    .line 51642630
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642631
    .line 51642632
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    .line 51642633
    .line 51642634
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->resource_type:I

    .line 51642635
    .line 51642636
    iget-object v0, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51642637
    .line 51642638
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPWTD:F

    .line 51642639
    .line 51642640
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->pwtd:F

    .line 51642641
    .line 51642642
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642643
    .line 51642644
    .line 51642645
    move-result-object v0

    .line 51642646
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642647
    .line 51642648
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->serverrttms:F

    .line 51642649
    .line 51642650
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->serverrttms:F

    .line 51642651
    .line 51642652
    iget-object v0, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51642653
    .line 51642654
    iget-wide v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 51642655
    .line 51642656
    long-to-double v0, v0

    .line 51642657
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 51642658
    .line 51642659
    .line 51642660
    .line 51642661
    .line 51642662
    mul-double v0, v0, v11

    .line 51642663
    .line 51642664
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->seek_at_start:D

    .line 51642665
    .line 51642666
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642667
    .line 51642668
    .line 51642669
    move-result-object v0

    .line 51642670
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642671
    .line 51642672
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->errorCode:I

    .line 51642673
    .line 51642674
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->errorCode:I

    .line 51642675
    .line 51642676
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-object v0

    .line 51642680
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642681
    .line 51642682
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cpu:I

    .line 51642683
    .line 51642684
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->tmp_cpu:I

    .line 51642685
    .line 51642686
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642687
    .line 51642688
    .line 51642689
    move-result-object v0

    .line 51642690
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642691
    .line 51642692
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    .line 51642693
    .line 51642694
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->signalstrength:I

    .line 51642695
    .line 51642696
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642697
    .line 51642698
    .line 51642699
    move-result-object v0

    .line 51642700
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642701
    .line 51642702
    iget-wide v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D

    .line 51642703
    .line 51642704
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->speed_nofst:D

    .line 51642705
    .line 51642706
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-object v0

    .line 51642710
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642711
    .line 51642712
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_bytes:I

    .line 51642713
    .line 51642714
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->total_cdn_bytes:I

    .line 51642715
    .line 51642716
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642717
    .line 51642718
    .line 51642719
    move-result-object v0

    .line 51642720
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642721
    .line 51642722
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downstreamthroughputkbps:I

    .line 51642723
    .line 51642724
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->downstreamthroughputkbps:I

    .line 51642725
    .line 51642726
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642727
    .line 51642728
    .line 51642729
    move-result-object v0

    .line 51642730
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642731
    .line 51642732
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->actual_played_dur:I

    .line 51642733
    .line 51642734
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->actual_played_dur:I

    .line 51642735
    .line 51642736
    iget-object v0, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51642737
    .line 51642738
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPSVR:F

    .line 51642739
    .line 51642740
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->psvr:F

    .line 51642741
    .line 51642742
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642743
    .line 51642744
    .line 51642745
    move-result-object v0

    .line 51642746
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642747
    .line 51642748
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_cnt:I

    .line 51642749
    .line 51642750
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->rt_stat_block_cnt:I

    .line 51642751
    .line 51642752
    iget-object v0, v6, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 51642753
    .line 51642754
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaType:Ljava/lang/String;

    .line 51642755
    .line 51642756
    iput-object v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 51642757
    .line 51642758
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642759
    .line 51642760
    .line 51642761
    move-result-object v0

    .line 51642762
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642763
    .line 51642764
    iget-wide v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    .line 51642765
    .line 51642766
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->downloadBytes:D

    .line 51642767
    .line 51642768
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642769
    .line 51642770
    .line 51642771
    move-result-object v0

    .line 51642772
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642773
    .line 51642774
    iget-wide v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predicted_dur_ms:D

    .line 51642775
    .line 51642776
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->predicted_dur_list_last:D

    .line 51642777
    .line 51642778
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642779
    .line 51642780
    .line 51642781
    move-result-object v0

    .line 51642782
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 51642783
    .line 51642784
    iget v0, v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->min_buffer_ms:I

    .line 51642785
    .line 51642786
    iput v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->min_buffer_ms:I

    .line 51642787
    .line 51642788
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642789
    .line 51642790
    .line 51642791
    move-result-object v0

    .line 51642792
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642793
    .line 51642794
    iget-wide v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed:D

    .line 51642795
    .line 51642796
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->speed:D

    .line 51642797
    .line 51642798
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642799
    .line 51642800
    .line 51642801
    move-result-object v0

    .line 51642802
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 51642803
    .line 51642804
    iget-object v0, v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_protocol:Ljava/lang/String;

    .line 51642805
    .line 51642806
    iput-object v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->task_details_protocol:Ljava/lang/String;

    .line 51642807
    .line 51642808
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 51642809
    .line 51642810
    .line 51642811
    move-result-object v0

    .line 51642812
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 51642813
    .line 51642814
    .line 51642815
    move-result-object v0

    .line 51642816
    iget-wide v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 51642817
    .line 51642818
    const/16 v3, 0x3e8

    .line 51642819
    .line 51642820
    int-to-double v3, v3

    .line 51642821
    mul-double v0, v0, v3

    .line 51642822
    .line 51642823
    iput-wide v0, v9, Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;->device_score:D

    .line 51642824
    .line 51642825
    sget v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEveNNUseKwaiModel:I

    .line 51642826
    .line 51642827
    const/4 v1, 0x1

    .line 51642828
    if-eq v0, v1, :cond_4

    .line 51642829
    .line 51642830
    const/4 v1, 0x2

    .line 51642831
    if-eq v0, v1, :cond_3

    .line 51642832
    .line 51642833
    const/4 v1, 0x3

    .line 51642834
    if-eq v0, v1, :cond_4

    .line 51642835
    .line 51642836
    const/4 v1, 0x4

    .line 51642837
    if-eq v0, v1, :cond_3

    .line 51642838
    .line 51642839
    goto :goto_2

    .line 51642840
    :cond_3
    invoke-static {v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->getFallbackNNFeaturesNebula(Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;)Ljava/util/ArrayList;

    .line 51642841
    .line 51642842
    .line 51642843
    move-result-object v5

    .line 51642844
    const-string v0, "FeatureEtl.getFallbackNN\u2026ula(fallback_nn_features)"

    .line 51642845
    .line 51642846
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642847
    .line 51642848
    .line 51642849
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->K5(Ljava/util/Collection;)[D

    .line 51642850
    .line 51642851
    .line 51642852
    move-result-object v0

    .line 51642853
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/FallbackNNPredictorNebula;->predict([D)[D

    .line 51642854
    .line 51642855
    .line 51642856
    move-result-object v0

    .line 51642857
    aget-wide v3, v0, v10

    .line 51642858
    .line 51642859
    goto :goto_1

    .line 51642860
    :cond_4
    invoke-static {v9}, Lcom/kwai/video/netdetection/evefeature/FeatureEtl;->getFallbackNNFeaturesKwai(Lcom/kwai/video/netdetection/evefeature/EveFallbackNNFeatures;)Ljava/util/ArrayList;

    .line 51642861
    .line 51642862
    .line 51642863
    move-result-object v5

    .line 51642864
    const-string v0, "FeatureEtl.getFallbackNN\u2026wai(fallback_nn_features)"

    .line 51642865
    .line 51642866
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642867
    .line 51642868
    .line 51642869
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->K5(Ljava/util/Collection;)[D

    .line 51642870
    .line 51642871
    .line 51642872
    move-result-object v0

    .line 51642873
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/FallbackNNPredictor;->predict([D)[D

    .line 51642874
    .line 51642875
    .line 51642876
    move-result-object v0

    .line 51642877
    aget-wide v3, v0, v10

    .line 51642878
    .line 51642879
    :goto_1
    double-to-float v0, v3

    .line 51642880
    goto :goto_3

    .line 51642881
    :cond_5
    :goto_2
    move/from16 v0, p1

    .line 51642882
    .line 51642883
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642884
    .line 51642885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642886
    .line 51642887
    .line 51642888
    const-string v3, "[block score] setPredictedBlockScore fallback block_score:"

    .line 51642889
    .line 51642890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642891
    .line 51642892
    .line 51642893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642894
    .line 51642895
    .line 51642896
    const-string v3, ", "

    .line 51642897
    .line 51642898
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642899
    .line 51642900
    .line 51642901
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642902
    .line 51642903
    .line 51642904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642905
    .line 51642906
    .line 51642907
    move-result-object v1

    .line 51642908
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642909
    .line 51642910
    .line 51642911
    goto :goto_4

    .line 51642912
    :cond_6
    move/from16 v0, p1

    .line 51642913
    .line 51642914
    :goto_4
    sput v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPredictedBlockScore:F

    .line 51642915
    .line 51642916
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->setLastVodEveBlockScore(F)V

    .line 51642917
    .line 51642918
    .line 51642919
    invoke-super {v6, v0, v7, v8}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setPredictedBlockScore(FZZ)V

    .line 51642920
    .line 51642921
    .line 51642922
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117260
    .line 24117261
    iput-wide p1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurMs:D

    .line 24117262
    .line 24117263
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setPredictedPlayDurMs(D)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setQualityList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "93"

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
    const-string v0, "reps"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQualityList:Ljava/util/List;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public setRepresentation(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "81"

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
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRepresentation(I)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public setRepresentation(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "82"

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
    const-string v0, "qualityType"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRepresentation(Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "25"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setSpeed(F)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object v0

    .line 24117266
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaySpeed(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setSubtitleSelected(IZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "99"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object v0

    .line 40501265
    check-cast v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 40501266
    .line 40501267
    if-eqz v0, :cond_1

    .line 40501268
    .line 40501269
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->setSubtitleSelected(IZ)V

    .line 40501270
    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "setSurface"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17235991
    .line 17235992
    const-string v1, "attachVideoOut"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->attachVideoOut()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurface:Landroid/view/Surface;

    .line 17236005
    .line 17236006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    xor-int/lit8 v0, v0, 0x1

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->dispatchSurfaceChanged(Landroid/view/Surface;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "setSurfaceTexture"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17235991
    .line 17235992
    const-string v1, "attachVideoOut"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->attachVideoOut()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    xor-int/lit8 p1, p1, 0x1

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_2

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getSurface()Landroid/view/Surface;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->dispatchSurfaceChanged(Landroid/view/Surface;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method

.method public setVideoBrightness(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "30"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoBrightness(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    const/4 v1, 0x1

    .line 25034783
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public setVideoContrast(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "32"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoContrast(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    const/4 v1, 0x3

    .line 25034783
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public setVideoCrop(IIIIII)V
    .locals 11

    .line 102957056
    move-object v0, p0

    .line 102957057
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 102957058
    .line 102957059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957060
    .line 102957061
    .line 102957062
    move-result v2

    .line 102957063
    const/4 v3, 0x0

    .line 102957064
    if-eqz v2, :cond_0

    .line 102957065
    .line 102957066
    const/4 v2, 0x6

    .line 102957067
    new-array v2, v2, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957070
    .line 102957071
    .line 102957072
    move-result-object v4

    .line 102957073
    aput-object v4, v2, v3

    .line 102957074
    .line 102957075
    const/4 v4, 0x1

    .line 102957076
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957077
    .line 102957078
    .line 102957079
    move-result-object v5

    .line 102957080
    aput-object v5, v2, v4

    .line 102957081
    .line 102957082
    const/4 v4, 0x2

    .line 102957083
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957084
    .line 102957085
    .line 102957086
    move-result-object v5

    .line 102957087
    aput-object v5, v2, v4

    .line 102957088
    .line 102957089
    const/4 v4, 0x3

    .line 102957090
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957091
    .line 102957092
    .line 102957093
    move-result-object v5

    .line 102957094
    aput-object v5, v2, v4

    .line 102957095
    .line 102957096
    const/4 v4, 0x4

    .line 102957097
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957098
    .line 102957099
    .line 102957100
    move-result-object v5

    .line 102957101
    aput-object v5, v2, v4

    .line 102957102
    .line 102957103
    const/4 v4, 0x5

    .line 102957104
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957105
    .line 102957106
    .line 102957107
    move-result-object v5

    .line 102957108
    aput-object v5, v2, v4

    .line 102957109
    .line 102957110
    const-string v4, "29"

    .line 102957111
    .line 102957112
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957113
    .line 102957114
    .line 102957115
    move-result v1

    .line 102957116
    if-eqz v1, :cond_0

    .line 102957117
    .line 102957118
    return-void

    .line 102957119
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 102957120
    .line 102957121
    .line 102957122
    move-result-object v4

    .line 102957123
    move v5, p1

    .line 102957124
    move v6, p2

    .line 102957125
    move v7, p3

    .line 102957126
    move v8, p4

    .line 102957127
    move/from16 v9, p5

    .line 102957128
    .line 102957129
    move/from16 v10, p6

    .line 102957130
    .line 102957131
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoCrop(IIIIII)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 102957132
    .line 102957133
    .line 102957134
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 102957135
    .line 102957136
    .line 102957137
    move-result-object v1

    .line 102957138
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 102957139
    .line 102957140
    .line 102957141
    move-result-object v1

    .line 102957142
    iget-object v2, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 102957143
    .line 102957144
    if-eqz v2, :cond_1

    .line 102957145
    .line 102957146
    invoke-interface {v2, v3, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 102957147
    .line 102957148
    .line 102957149
    :cond_1
    return-void
.end method

.method public setVideoFitWithMirrorBlur(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoFitWithMirrorBlur(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078747
    .line 34078748
    const/4 v0, 0x4

    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    invoke-interface {p2, v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableVideoFitWithMirrorBlur()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    if-eqz p1, :cond_2

    .line 34078763
    .line 34078764
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34078765
    .line 34078766
    if-eqz p1, :cond_2

    .line 34078767
    .line 34078768
    const-wide/16 v1, 0x1

    .line 34078769
    .line 34078770
    const-string/jumbo p2, "video-fit-with-mirror-blur-config"

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-interface {p1, v0, p2, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_2
    return-void
.end method

.method public setVideoSaturation(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "31"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoSaturation(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    const/4 v1, 0x2

    .line 25034783
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public setViewSize(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40501249
    .line 40501250
    const-string v1, "24"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setViewSize(II)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object v0

    .line 40501266
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setViewSize(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "110"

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
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public setVodSubtitleListener(Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "100"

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
    const-class v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/subtitle/SubtitleProcessor;->setVodSubtitleListener(Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "34"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->setVolume(FF)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p2

    .line 34078746
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVolume(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public setWayneBuildData(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34209795
    .line 34209796
    const-string v2, "71"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    const-string v1, "buildDataWayne"

    .line 34209806
    .line 34209807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, "reason"

    .line 34209811
    .line 34209812
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209816
    .line 34209817
    monitor-enter p0

    .line 34209818
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z

    .line 34209819
    .line 34209820
    if-eqz v2, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string p2, "setWayneBuildData,but wayne player has released then return"

    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209829
    .line 34209830
    .line 34209831
    monitor-exit p0

    .line 34209832
    return-void

    .line 34209833
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v4, "setWayneBuildData buildData:"

    .line 34209843
    .line 34209844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v4, " reason:"

    .line 34209851
    .line 34209852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    const-string p2, " startPosition:"

    .line 34209859
    .line 34209860
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    const-string p2, ".startPosition"

    .line 34209867
    .line 34209868
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p2

    .line 34209875
    invoke-static {v2, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    const/4 p2, 0x2

    .line 34209879
    invoke-virtual {p0, p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->resetPlayer(I)V

    .line 34209880
    .line 34209881
    .line 34209882
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209883
    .line 34209884
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v2

    .line 34209888
    check-cast v2, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34209889
    .line 34209890
    if-eqz v2, :cond_2

    .line 34209891
    .line 34209892
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->resetErrorRetry()V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v0

    .line 34209899
    check-cast v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 34209900
    .line 34209901
    if-eqz v0, :cond_3

    .line 34209902
    .line 34209903
    new-instance v2, Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 34209904
    .line 34209905
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitchStrategy()I

    .line 34209906
    .line 34209907
    .line 34209908
    move-result v3

    .line 34209909
    invoke-direct {v2, v3, p2}, Lcom/kwai/video/wayne/player/main/RetryStrategy;-><init>(II)V

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->setRetryStrategy(Lcom/kwai/video/wayne/player/main/RetryStrategy;)V

    .line 34209913
    .line 34209914
    .line 34209915
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getFetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v0

    .line 34209919
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V

    .line 34209920
    .line 34209921
    .line 34209922
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209923
    .line 34209924
    monitor-exit p0

    .line 34209925
    invoke-virtual {p0, p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 34209926
    .line 34209927
    .line 34209928
    monitor-enter p0

    .line 34209929
    :try_start_2
    iget-boolean p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsRelease:Z

    .line 34209930
    .line 34209931
    if-eqz p2, :cond_4

    .line 34209932
    .line 34209933
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    const-string/jumbo p2, "wayne player has released, return"

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209941
    .line 34209942
    .line 34209943
    monitor-exit p0

    .line 34209944
    return-void

    .line 34209945
    :cond_4
    :try_start_3
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOnBuildDataChangedListeners:Ljava/util/Set;

    .line 34209946
    .line 34209947
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object p2

    .line 34209951
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209952
    .line 34209953
    .line 34209954
    move-result v0

    .line 34209955
    if-eqz v0, :cond_5

    .line 34209956
    .line 34209957
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object v0

    .line 34209961
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;

    .line 34209962
    .line 34209963
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;->onChanged(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 34209964
    .line 34209965
    .line 34209966
    goto :goto_0

    .line 34209967
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209968
    .line 34209969
    monitor-exit p0

    .line 34209970
    return-void

    .line 34209971
    :catchall_0
    move-exception p1

    .line 34209972
    monitor-exit p0

    .line 34209973
    throw p1

    .line 34209974
    :catchall_1
    move-exception p1

    .line 34209975
    monitor-exit p0

    .line 34209976
    throw p1
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "107"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setWeakNetProbabilityByGesture(J)V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public start()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 720912
    .line 720913
    const/4 v1, 0x3

    .line 720914
    new-array v2, v1, [Ljava/lang/Object;

    .line 720915
    .line 720916
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720917
    .line 720918
    iget-object v4, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 720919
    .line 720920
    const/4 v5, 0x0

    .line 720921
    aput-object v4, v2, v5

    .line 720922
    .line 720923
    iget-object v4, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 720924
    .line 720925
    const/4 v6, 0x1

    .line 720926
    aput-object v4, v2, v6

    .line 720927
    .line 720928
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720929
    .line 720930
    const/4 v4, 0x2

    .line 720931
    aput-object v3, v2, v4

    .line 720932
    .line 720933
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    const-string v3, "start [bizFt:%s][bizType:%s][bizExtra:%s]"

    .line 720938
    .line 720939
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    const-string v3, "java.lang.String.format(format, *args)"

    .line 720944
    .line 720945
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->getStartPlayType()I

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    if-eq v0, v4, :cond_1

    .line 720958
    .line 720959
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 720960
    .line 720961
    const-wide/16 v7, 0x0

    .line 720962
    .line 720963
    cmp-long v0, v2, v7

    .line 720964
    .line 720965
    if-gtz v0, :cond_1

    .line 720966
    .line 720967
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720968
    .line 720969
    .line 720970
    move-result-wide v2

    .line 720971
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 720972
    .line 720973
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 720974
    .line 720975
    const-string v2, "start"

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720981
    .line 720982
    if-nez v0, :cond_3

    .line 720983
    .line 720984
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    const-string v1, "do not has kernel player, create it first"

    .line 720989
    .line 720990
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    iput-boolean v6, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartedWhenRelease:Z

    .line 720994
    .line 720995
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPlayerInstanceManagerEnable:Z

    .line 720996
    .line 720997
    if-eqz v0, :cond_2

    .line 720998
    .line 720999
    sget-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 721000
    .line 721001
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    sget-object v2, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 721006
    .line 721007
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->updateInstancePriority(ILcom/kwai/video/wayne/player/InstancePriority;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_2
    return-void

    .line 721011
    :cond_3
    const/4 v0, 0x5

    .line 721012
    new-array v0, v0, [Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721013
    .line 721014
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721015
    .line 721016
    aput-object v2, v0, v5

    .line 721017
    .line 721018
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721019
    .line 721020
    aput-object v2, v0, v6

    .line 721021
    .line 721022
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721023
    .line 721024
    aput-object v2, v0, v4

    .line 721025
    .line 721026
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721027
    .line 721028
    aput-object v2, v0, v1

    .line 721029
    .line 721030
    const/4 v1, 0x4

    .line 721031
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 721032
    .line 721033
    aput-object v2, v0, v1

    .line 721034
    .line 721035
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 721040
    .line 721041
    .line 721042
    return-void
.end method

.method public stop()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "stop "

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 720917
    .line 720918
    const-string v1, "stop"

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v1

    .line 720929
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->cancelFetchDataSource()V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720936
    .line 720937
    .line 720938
    move-result-wide v0

    .line 720939
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getDuration()J

    .line 720940
    .line 720941
    .line 720942
    move-result-wide v2

    .line 720943
    sub-long/2addr v0, v2

    .line 720944
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v0

    .line 720948
    const/16 v2, 0x64

    .line 720949
    .line 720950
    int-to-long v2, v2

    .line 720951
    cmp-long v4, v0, v2

    .line 720952
    .line 720953
    if-lez v4, :cond_2

    .line 720954
    .line 720955
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720960
    .line 720961
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    if-eqz v1, :cond_1

    .line 720966
    .line 720967
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getResourceKey()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    goto :goto_0

    .line 720972
    :cond_1
    const/4 v1, 0x0

    .line 720973
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720974
    .line 720975
    .line 720976
    move-result-wide v2

    .line 720977
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->updatePlayPositionWithKey(Ljava/lang/String;J)V

    .line 720978
    .line 720979
    .line 720980
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720985
    .line 720986
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 720987
    .line 720988
    .line 720989
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "122"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mOuterLogTag:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const/16 v1, 0x40

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    return-object v0
.end method

.method public unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "62"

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
    const-string v0, "listener"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 25034775
    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public updateDanmakuRect(Landroid/graphics/RectF;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "105"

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
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->updateDanmakuRect(Landroid/graphics/RectF;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public final updateDataSourceForKernelPlayer(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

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
    const-string/jumbo v2, "updateDataSourceForKernelPlayer : "

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mKPMidTrace:Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17236005
    .line 17236006
    const-string/jumbo v1, "updateDataSourceForKernelPlayer"

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateKwaiManfiest(Ljava/lang/String;)I

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method

.method public updateRenderType(Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;F)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v3

    .line 57999372
    const-class v5, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 57999373
    .line 57999374
    const-string v6, "102"

    .line 57999375
    .line 57999376
    move-object v1, p1

    .line 57999377
    move-object v2, p2

    .line 57999378
    move-object v4, p0

    .line 57999379
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999380
    .line 57999381
    .line 57999382
    move-result v0

    .line 57999383
    if-eqz v0, :cond_0

    .line 57999384
    .line 57999385
    return-void

    .line 57999386
    :cond_0
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 57999387
    .line 57999388
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 57999389
    .line 57999390
    .line 57999391
    move-result-object v0

    .line 57999392
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 57999393
    .line 57999394
    if-eqz v0, :cond_1

    .line 57999395
    .line 57999396
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->updateRenderType(Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;F)V

    .line 57999397
    .line 57999398
    .line 57999399
    :cond_1
    return-void
.end method

.method public updateVideoContext(Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "109"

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
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->updateVideoContext(Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public updateVideoRect(Landroid/graphics/RectF;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "104"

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
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117260
    .line 24117261
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getProcessor(Ljava/lang/Class;)Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    check-cast v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 24117266
    .line 24117267
    if-eqz v0, :cond_1

    .line 24117268
    .line 24117269
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->updateVideoRect(Landroid/graphics/RectF;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method

.method public useDumySurface(Z)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24969217
    .line 24969218
    const-string v1, "11"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    const-wide/16 v0, 0x1

    .line 24969230
    .line 24969231
    goto :goto_0

    .line 24969232
    :cond_1
    const-wide/16 v0, 0x0

    .line 24969233
    .line 24969234
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24969235
    .line 24969236
    if-eqz p1, :cond_2

    .line 24969237
    .line 24969238
    const/4 v2, 0x4

    .line 24969239
    const-string v3, "enable-use-dumy-surface"

    .line 24969240
    .line 24969241
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969242
    .line 24969243
    .line 24969244
    :cond_2
    return-void
.end method
