.class public Lcom/yxcorp/gifshow/tube/SerialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$BottomBarTkInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SerialTkBundleInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$StableGapStrategyInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$InsertAdInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;,
        Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;
    }
.end annotation


# static fields
.field public static ADOPTION_TYPE_COMMON:I = 0x2

.field public static ADOPTION_TYPE_THEATRE:I = 0x3

.field public static final serialVersionUID:J = 0x1423561c53807cb0L


# instance fields
.field public transient bottomBarStatus:Ljava/lang/String;

.field public bottomTkPanelData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomTkPanelData"
    .end annotation
.end field

.field public customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public transient elementShow:Ljava/lang/Boolean;

.field public followUpdate:Z
    .annotation runtime Lxs/c;
        value = "followUpdate"
    .end annotation
.end field

.field public transient hidePendant:Ljava/lang/String;

.field public isCitySerial:Z
    .annotation runtime Lxs/c;
        value = "nearbySerial"
    .end annotation
.end field

.field public isCollected:Z
    .annotation runtime Lxs/c;
        value = "isCollected"
    .end annotation
.end field

.field public transient isFirstFromTubeRecreated:Z

.field public transient isFromBottomCardOrPanel:Ljava/lang/Boolean;

.field public transient isFromPanelClick:Z

.field public transient isFromTubeRecreated:Z

.field public transient isFromTubeSeriesPhotoSideslip:Z

.field public transient isPlayByHand:Ljava/lang/Boolean;

.field public transient isRelatedFeed:Z

.field public isSerialCluster:Z
    .annotation runtime Lxs/c;
        value = "isClusterSerialOrSubDetailFeed"
    .end annotation
.end field

.field public transient itemIsShow:Ljava/lang/Boolean;

.field public mAdoptionType:I
    .annotation runtime Lxs/c;
        value = "adoptionType"
    .end annotation
.end field

.field public mBusinessType:I
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mCanShowFollowGuide:Z
    .annotation runtime Lxs/c;
        value = "canShowFollowGuide"
    .end annotation
.end field

.field public mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;
    .annotation runtime Lxs/c;
        value = "counts"
    .end annotation
.end field

.field public mCollectName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "collectName"
    .end annotation
.end field

.field public mDecryptId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "decryptId"
    .end annotation
.end field

.field public mDetailPhotoTags:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailPhotoTags"
    .end annotation
.end field

.field public mEntranceDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceDescription"
    .end annotation
.end field

.field public mEpisodeCount:I
    .annotation runtime Lxs/c;
        value = "episodeCount"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mFreeEpisodeCount:I
    .annotation runtime Lxs/c;
        value = "freeEpisodeCount"
    .end annotation
.end field

.field public mIsMmuTitleSafety:Z
    .annotation runtime Lxs/c;
        value = "isMmuBackupTitle"
    .end annotation
.end field

.field public mIsOffline:Z
    .annotation runtime Lxs/c;
        value = "offline"
    .end annotation
.end field

.field public mIsViewLaterAdded:Z
    .annotation runtime Lxs/c;
        value = "isViewLaterAdded"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLatestDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latestDescription"
    .end annotation
.end field

.field public mLatestSeen:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latestSeen"
    .end annotation
.end field

.field public mMmuIpCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mmuIpCover"
    .end annotation
.end field

.field public mModuleTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleTitle"
    .end annotation
.end field

.field public mPaidEpisodeCount:I
    .annotation runtime Lxs/c;
        value = "paidEpisodeCount"
    .end annotation
.end field

.field public mPanelDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelDescription"
    .end annotation
.end field

.field public mPanelTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelTitle"
    .end annotation
.end field

.field public mPlayletExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playletExtParams"
    .end annotation
.end field

.field public mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;
    .annotation runtime Lxs/c;
        value = "rightTopCorner"
    .end annotation
.end field

.field public mSerialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mSideslipId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomLandscapeSlideId"
    .end annotation
.end field

.field public mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;
    .annotation runtime Lxs/c;
        value = "splitEntranceDescription"
    .end annotation
.end field

.field public mSubType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTubeCopyrightInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeCopyrightInfo"
    .end annotation
.end field

.field public mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;
    .annotation runtime Lxs/c;
        value = "tubeEntranceCard"
    .end annotation
.end field

.field public mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "tvLandscapeCover"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public transient relatedCollectionReferId:Ljava/lang/String;

.field public serialCanFollowUpdate:Z
    .annotation runtime Lxs/c;
        value = "serialCanFollowUpdate"
    .end annotation
.end field

.field public transient slideTraceExpTag:Ljava/lang/String;

.field public transient sourceTubeRecreatedPid:Ljava/lang/String;

.field public transient tkBottomBarStatus:Ljava/lang/String;

.field public transient traceabilityExpTag:Ljava/lang/String;

.field public transient tubeSeriesPhotoSideslipPid:Ljava/lang/String;

.field public viewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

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
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 786452
    .line 786453
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 786454
    .line 786455
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 786463
    .line 786464
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786465
    .line 786466
    iput-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    iput-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->elementShow:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromPanelClick:Z

    .line 786471
    .line 786472
    iput-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->itemIsShow:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    iput-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isPlayByHand:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->sourceTubeRecreatedPid:Ljava/lang/String;

    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->hidePendant:Ljava/lang/String;

    .line 786479
    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomBarStatus:Ljava/lang/String;

    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->tkBottomBarStatus:Ljava/lang/String;

    .line 786483
    .line 786484
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromTubeSeriesPhotoSideslip:Z

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->tubeSeriesPhotoSideslipPid:Ljava/lang/String;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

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
    check-cast p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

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
