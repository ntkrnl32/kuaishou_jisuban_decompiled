.class public Lcom/yxcorp/gifshow/tube/TubeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1423561c53807cb0L


# instance fields
.field public collected:Z
    .annotation runtime Lxs/c;
        value = "collected"
    .end annotation
.end field

.field public displayViewType:I

.field public expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public isFinished:Z
    .annotation runtime Lxs/c;
        value = "isFinished"
    .end annotation
.end field

.field public isLandscape:Z
    .annotation runtime Lxs/c;
        value = "landscape"
    .end annotation
.end field

.field public isOffline:Z
    .annotation runtime Lxs/c;
        value = "isOffline"
    .end annotation
.end field

.field public isSubscribed:Z
    .annotation runtime Lxs/c;
        value = "isSubscribed"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public logLabel:Ljava/lang/String;

.field public logPosOffset:I

.field public mAreaInfo:Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCanReserved:Z
    .annotation runtime Lxs/c;
        value = "canReserved"
    .end annotation
.end field

.field public mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public mChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "channels"
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
    .annotation runtime Lxs/c;
        value = "firstEpisode"
    .end annotation
.end field

.field public mFirstPhotoDescription:Ljava/lang/String;

.field public mIsReserved:Z

.field public mLastEpisodeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastEpisodeName"
    .end annotation
.end field

.field public mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
    .annotation runtime Lxs/c;
        value = "lastSeenEpisode"
    .end annotation
.end field

.field public mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;
    .annotation runtime Lxs/c;
        value = "lastEpisode"
    .end annotation
.end field

.field public mLikeCount:J
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mMultipleChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/tube/TubeChannelInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multipleChannels"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPosition:I

.field public mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;
    .annotation runtime Lxs/c;
        value = "purchaseInfo"
    .end annotation
.end field

.field public mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;
    .annotation runtime Lxs/c;
        value = "unsettleRightInfo"
    .end annotation
.end field

.field public mScheduleTime:J
    .annotation runtime Lxs/c;
        value = "scheduleTime"
    .end annotation
.end field

.field public mShowed:Z

.field public mSubscribeCount:J
    .annotation runtime Lxs/c;
        value = "subscribeCount"
    .end annotation
.end field

.field public mTotalEpisodeCount:J
    .annotation runtime Lxs/c;
        value = "totalEpisodeCount"
    .end annotation
.end field

.field public mTotalEpisodeCountIgnoreStatus:J
    .annotation runtime Lxs/c;
        value = "totalEpisodeCountIgnoreStatus"
    .end annotation
.end field

.field public mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;
    .annotation runtime Lxs/c;
        value = "contentTag"
    .end annotation
.end field

.field public mTubeDateInfo:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

.field public mTubeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeId"
    .end annotation
.end field

.field public mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;
    .annotation runtime Lxs/c;
        value = "rankingInfo"
    .end annotation
.end field

.field public mTubeType:I
    .annotation runtime Lxs/c;
        value = "tubeType"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "author"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field

.field public offsetPosition:I

.field public onLineTime:Ljava/lang/String;

.field public popularityValue:J
    .annotation runtime Lxs/c;
        value = "popularityValue"
    .end annotation
.end field

.field public recommendReason:Ljava/lang/String;

.field public scheduleEpisodeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheduleEpisodeName"
    .end annotation
.end field

.field public serverExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public tagIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagIcons"
    .end annotation
.end field

.field public transient tubeAuthorSpannable:Ljava/lang/CharSequence;

.field public transient tubeNameSpannable:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 786448
    .line 786449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 786450
    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 786452
    .line 786453
    const-wide/16 v1, 0x0

    .line 786454
    .line 786455
    iput-wide v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 786456
    .line 786457
    iput-wide v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 786458
    .line 786459
    iput-wide v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 786460
    .line 786461
    iput-wide v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 786462
    .line 786463
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 786464
    .line 786465
    const-string v1, ""

    .line 786466
    .line 786467
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 786468
    .line 786469
    iput v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 786470
    .line 786471
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 786477
    .line 786478
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->logLabel:Ljava/lang/String;

    .line 786479
    .line 786480
    iput v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->logPosOffset:I

    .line 786481
    .line 786482
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->recommendReason:Ljava/lang/String;

    .line 786483
    .line 786484
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->onLineTime:Ljava/lang/String;

    .line 786485
    .line 786486
    const/4 v0, 0x0

    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->tubeNameSpannable:Ljava/lang/CharSequence;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->tubeAuthorSpannable:Ljava/lang/CharSequence;

    .line 786490
    .line 786491
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Ljava/lang/Object;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 786464
    .line 786465
    aput-object v2, v0, v1

    .line 786466
    .line 786467
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    return v0

    .line 786472
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0
.end method
