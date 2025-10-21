.class public Lcom/kuaishou/android/live/model/QLivePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;,
        Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;,
        Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;,
        Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;,
        Lcom/kuaishou/android/live/model/QLivePlayConfig$NoticeContent;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x219145d465db7817L


# instance fields
.field public DEFAULT_LIST_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/ArrayList;",
            ">;"
        }
    .end annotation
.end field

.field public mAbrConfigs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrConfigs"
    .end annotation
.end field

.field public mAdaptiveSpecialConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adaptiveSpecialConfig"
    .end annotation
.end field

.field public mAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public mAuthReason:I
    .annotation runtime Lxs/c;
        value = "authReason"
    .end annotation
.end field

.field public mBlockPayLoadTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockPayloadTypeList"
    .end annotation
.end field

.field public mComponentLoadScene:I
    .annotation runtime Lxs/c;
        value = "clientComponentLoadScene"
    .end annotation
.end field

.field public mCourseId:J
    .annotation runtime Lxs/c;
        value = "courseId"
    .end annotation
.end field

.field public mCourseTrialRemainDuration:I
    .annotation runtime Lxs/c;
        value = "trialRemainDuration"
    .end annotation
.end field

.field public mCustomizedCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customizedCoverUrl"
    .end annotation
.end field

.field public mDisableLiveStreamNewPayStyle:Z
    .annotation runtime Lxs/c;
        value = "disableLiveStreamNewPayStyle"
    .end annotation
.end field

.field public mDisplayLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayLikeCount"
    .end annotation
.end field

.field public mDisplayWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayWatchingCount"
    .end annotation
.end field

.field public mEnableDynamicLayout:Z
    .annotation runtime Lxs/c;
        value = "dynamicLayout"
    .end annotation
.end field

.field public mEnableLiveStreamPreload:Z
    .annotation runtime Lxs/c;
        value = "enableLiveStreamPreload"
    .end annotation
.end field

.field public mEnableNativeWebSocket:Z
    .annotation runtime Lxs/c;
        value = "enableNativeWebSocket"
    .end annotation
.end field

.field public mEnableNextRetry:Z
    .annotation runtime Lxs/c;
        value = "enableNextRetry"
    .end annotation
.end field

.field public mExpectFreeTraffic:Z
    .annotation runtime Lxs/c;
        value = "expectFreeTraffic"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;
    .annotation runtime Lxs/c;
        value = "extParam"
    .end annotation
.end field

.field public mGRPRTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mGiftComboBuffSeconds:J
    .annotation runtime Lxs/c;
        value = "giftComboBuffSeconds"
    .end annotation
.end field

.field public mIsCdnOverload:Z
    .annotation runtime Lxs/c;
        value = "cdnOverload"
    .end annotation
.end field

.field public mIsFromLiveMate:Z
    .annotation runtime Lxs/c;
        value = "isFromLiveMate"
    .end annotation
.end field

.field public mIsGzoneCompetitionLive:Z
    .annotation runtime Lxs/c;
        value = "isGzoneCompetitionLive"
    .end annotation
.end field

.field public mIsShopLive:Z
    .annotation runtime Lxs/c;
        value = "isShopLive"
    .end annotation
.end field

.field public mIsSpecialAccount:Z
    .annotation runtime Lxs/c;
        value = "isGrAccount"
    .end annotation
.end field

.field public mLandscape:Z
    .annotation runtime Lxs/c;
        value = "landscape"
    .end annotation
.end field

.field public mLessonId:J
    .annotation runtime Lxs/c;
        value = "lessonId"
    .end annotation
.end field

.field public mLikeCount:J
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mLiveAccumulatedWatchCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTotalStartPlayCount"
    .end annotation
.end field

.field public mLiveAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveAdaptiveManifest"
    .end annotation
.end field

.field public mLiveAnnouncement:Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;
    .annotation runtime Lxs/c;
        value = "rollNotice"
    .end annotation
.end field

.field public mLiveAudiencePaidShowConfig:Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;
    .annotation runtime Lxs/c;
        value = "paidShow"
    .end annotation
.end field

.field public mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;
    .annotation runtime Lxs/c;
        value = "dynamicLayoutPlayInfo"
    .end annotation
.end field

.field public mLiveMatePushSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveMatePushSource"
    .end annotation
.end field

.field public mLivePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "livePolicy"
    .end annotation
.end field

.field public mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;
    .annotation runtime Lxs/c;
        value = "liveResolutionConfig"
    .end annotation
.end field

.field public mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;
    .annotation runtime Lxs/c;
        value = "restartPlayer"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLocale:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "locale"
    .end annotation
.end field

.field public mLoudness:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loudness"
    .end annotation
.end field

.field public mMultiResolutionPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiResolutionPlayUrls"
    .end annotation
.end field

.field public mNextRetryIntervalSecond:I
    .annotation runtime Lxs/c;
        value = "nextRetryIntervalSecond"
    .end annotation
.end field

.field public mNoticeDisplayDuration:J
    .annotation runtime Lxs/c;
        value = "noticeDisplayDuration"
    .end annotation
.end field

.field public mNoticeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig$NoticeContent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "noticeList"
    .end annotation
.end field

.field public mPatternType:I
    .annotation runtime Lxs/c;
        value = "patternType"
    .end annotation
.end field

.field public mPgcRelayRoomJumpLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pgcRelayRoomJumpLink"
    .end annotation
.end field

.field public mPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playUrls"
    .end annotation
.end field

.field public mRace:Lcom/kuaishou/android/live/model/Race;
    .annotation runtime Lxs/c;
        value = "race"
    .end annotation
.end field

.field public mReplaceFeedMockUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replaceFeedMockUserName"
    .end annotation
.end field

.field public mRequestCostTime:J

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public mShouldUseHardwareDecoding:Z
    .annotation runtime Lxs/c;
        value = "androidHWDecode"
    .end annotation
.end field

.field public mSocketHostPorts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "socketHostPorts"
    .end annotation
.end field

.field public mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;
    .annotation runtime Lxs/c;
        value = "stat"
    .end annotation
.end field

.field public mStreamType:I
    .annotation runtime Lxs/c;
        value = "streamType"
    .end annotation
.end field

.field public mSubStartPlayBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subStartPlayBiz"
    .end annotation
.end field

.field public mSubType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public mUseMerchantAudienceApi:Z
    .annotation runtime Lxs/c;
        value = "useMerchantAudienceApi"
    .end annotation
.end field

.field public mWatchingCount:J
    .annotation runtime Lxs/c;
        value = "watchingCount"
    .end annotation
.end field

.field public mWatermarkInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;
    .annotation runtime Lxs/c;
        value = "watermarkInfo"
    .end annotation
.end field

.field public mWebRTCAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "webRTCAdaptiveManifest"
    .end annotation
.end field

.field public mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;
    .annotation runtime Lxs/c;
        value = "webSocketLiveServer"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 393236
    .line 393237
    new-instance v0, Lcom/kuaishou/android/live/model/Race;

    .line 393238
    .line 393239
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Race;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 393243
    .line 393244
    const/4 v0, 0x0

    .line 393245
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 393246
    .line 393247
    new-instance v1, Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 393248
    .line 393249
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->generateDefaultList()Ljava/util/ArrayList;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->generateDefaultList()Ljava/util/ArrayList;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 393265
    .line 393266
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 393267
    .line 393268
    new-instance v1, Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 393269
    .line 393270
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/LiveResolutionConfig;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 393274
    .line 393275
    new-instance v1, Ljava/util/ArrayList;

    .line 393276
    .line 393277
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 393281
    .line 393282
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 393283
    .line 393284
    new-instance v0, Ljava/util/ArrayList;

    .line 393285
    .line 393286
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 393290
    .line 393291
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->generateDefaultList()Ljava/util/ArrayList;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 393296
    .line 393297
    const-string v0, ""

    .line 393298
    .line 393299
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 393300
    .line 393301
    const-wide/16 v1, 0x3c

    .line 393302
    .line 393303
    iput-wide v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 393304
    .line 393305
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 393306
    .line 393307
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->generateDefaultList()Ljava/util/ArrayList;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 393312
    .line 393313
    const/4 v0, 0x1

    .line 393314
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 393315
    .line 393316
    const-wide/16 v1, 0x1388

    .line 393317
    .line 393318
    iput-wide v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeDisplayDuration:J

    .line 393319
    .line 393320
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisableLiveStreamNewPayStyle:Z

    .line 393321
    .line 393322
    new-instance v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 393323
    .line 393324
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;-><init>()V

    .line 393325
    .line 393326
    .line 393327
    iput-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 393328
    .line 393329
    const/4 v1, -0x1

    .line 393330
    iput v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseTrialRemainDuration:I

    .line 393331
    .line 393332
    const-wide/16 v2, -0x1

    .line 393333
    .line 393334
    iput-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseId:J

    .line 393335
    .line 393336
    iput-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLessonId:J

    .line 393337
    .line 393338
    iput v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAuthReason:I

    .line 393339
    .line 393340
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 393341
    .line 393342
    return-void
.end method

.method public static synthetic a(Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->lambda$assertLiveStreamIdNotNull$0(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public static synthetic lambda$assertLiveStreamIdNotNull$0(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 20512768
    throw p0
.end method


# virtual methods
.method public assertLiveStreamIdNotNull()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262161
    .line 262162
    const-string v1, "QLivePlayConfig liveStreamId is null!!!"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Ljz8/a;->e()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    new-instance v1, Ldz/g;

    .line 262174
    .line 262175
    invoke-direct {v1, v0}, Ldz/g;-><init>(Ljava/lang/RuntimeException;)V

    .line 262176
    .line 262177
    .line 262178
    const-wide/16 v2, 0x0

    .line 262179
    .line 262180
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

.method public final generateDefaultList()Ljava/util/ArrayList;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 262165
    .line 262166
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    return-object v0
.end method

.method public getGiftComboBuffSeconds()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getHorseRace()Lcom/kuaishou/android/live/model/Race;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMultiResolutionPlayUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPlayUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRacePolicyVersion()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getHorseRace()Lcom/kuaishou/android/live/model/Race;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x2

    .line 262176
    return v0

    .line 262177
    :cond_1
    const/4 v0, 0x1

    .line 262178
    return v0
.end method

.method public getSocketHostPorts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWebSocketLiveServer()Lcom/kuaishou/android/live/model/WebSocketLiveServer;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isDualFlow()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isEnableNativeWebSocket()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isGamePatternType()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public isLandscape()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isMobileMate()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/model/MobileMateType;->MOBILE_MATE:Lcom/kuaishou/android/live/model/MobileMateType;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/MobileMateType;->getType()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveMatePushSource:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSocketHostPorts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
