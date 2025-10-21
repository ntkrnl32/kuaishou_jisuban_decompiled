.class public Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
.super Lcom/yxcorp/gifshow/model/MagicBaseConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/MagicEmoji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MagicFace"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAIGCLabel:Lcom/yxcorp/gifshow/model/AIGCLabel;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public transient mAIKeyWords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public transient mActivityCount:Lcgh/a;

.field public mAlbumImportInfo:Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;
    .annotation runtime Lxs/c;
        value = "shootPageImportInfo"
    .end annotation
.end field

.field public transient mApplyDuration:J

.field public mBackTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backTips"
    .end annotation
.end field

.field public mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;
    .annotation runtime Lxs/c;
        value = "childMagicFace"
    .end annotation
.end field

.field public mCurrentDevice:I
    .annotation runtime Lxs/c;
        value = "currentDevice"
    .end annotation
.end field

.field public mDefaultDuration:I
    .annotation runtime Lxs/c;
        value = "defaultDuration"
    .end annotation
.end field

.field public mDisableBeautylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableBeautyList"
    .end annotation
.end field

.field public mDisplaySimilarMagicFace:Z
    .annotation runtime Lxs/c;
        value = "displaySimilarMagicFace"
    .end annotation
.end field

.field public mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mFileMd5CheckList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkList"
    .end annotation
.end field

.field public transient mFriendsUsingInfo:Lcom/yxcorp/gifshow/model/FriendsUseInfo;

.field public mFrontTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "frontTips"
    .end annotation
.end field

.field public mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "gifIconUrls"
    .end annotation
.end field

.field public mGifMaxShowCount:I
    .annotation runtime Lxs/c;
        value = "gifMaxShowCount"
    .end annotation
.end field

.field public mGifShowEndTime:J
    .annotation runtime Lxs/c;
        value = "gifShowEndTime"
    .end annotation
.end field

.field public mGifShowStartTime:J
    .annotation runtime Lxs/c;
        value = "gifShowStartTime"
    .end annotation
.end field

.field public mHasMusic:Z
    .annotation runtime Lxs/c;
        value = "hasMusic"
    .end annotation
.end field

.field public transient mHotMagicUseRecoInfo:Lcom/yxcorp/gifshow/model/HotMagicUseRecoInfo;

.field public transient mIgnoreCameraSwitch:Z

.field public transient mIsPlatformMagic:Z

.field public mIsSameTips:Z
    .annotation runtime Lxs/c;
        value = "isSameTips"
    .end annotation
.end field

.field public mMagicFaceIconTipMsg:Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;
    .annotation runtime Lxs/c;
        value = "tipMsg"
    .end annotation
.end field

.field public mMagicFaceResolution:I
    .annotation runtime Lxs/c;
        value = "magicFaceResolution"
    .end annotation
.end field

.field public mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;
    .annotation runtime Lxs/c;
        value = "faceType"
    .end annotation
.end field

.field public transient mMagicFaceUseType:I

.field public mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;
    .annotation runtime Lxs/c;
        value = "magicGuideParams"
    .end annotation
.end field

.field public transient mMagicRecoBtnInfo:Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;

.field public mMagicUserInfo:Ljava/lang/String;

.field public mMultiResource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MultiResource;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveGiftResource"
    .end annotation
.end field

.field public mMusic:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mPlatformEffect:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "effectId"
    .end annotation
.end field

.field public mRequestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestId"
    .end annotation
.end field

.field public transient mSearchKeyword:Ljava/lang/String;

.field public transient mSeekBarConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$a;",
            ">;"
        }
    .end annotation
.end field

.field public mShootMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shootMagicFaceId"
    .end annotation
.end field

.field public mShootThroughParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shootThroughParams"
    .end annotation
.end field

.field public transient mShouldShowMagicFaceTip:Z

.field public mSwitchable:Z
    .annotation runtime Lxs/c;
        value = "switchable"
    .end annotation
.end field

.field public mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;
    .annotation runtime Lxs/c;
        value = "aeTemplate"
    .end annotation
.end field

.field public mTimelineColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timelineColor"
    .end annotation
.end field

.field public mTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topic"
    .end annotation
.end field

.field public transient mUseCount:J

.field public transient mUseTime:J

.field public transient mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

.field public transient mWishMagicInfo:Lcom/yxcorp/gifshow/model/WishMagicInfo;

.field public mYtechScore:I
    .annotation runtime Lxs/c;
        value = "ytechScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;->Normal:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisableBeautylist:Ljava/util/List;

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mYtechScore:I

    .line 655383
    .line 655384
    const-string v0, ""

    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShouldShowMagicFaceTip:Z

    .line 655390
    .line 655391
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIsPlatformMagic:Z

    .line 655392
    .line 655393
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIgnoreCameraSwitch:Z

    .line 655394
    .line 655395
    const-wide/16 v0, 0x0

    .line 655396
    .line 655397
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mApplyDuration:J

    .line 655398
    .line 655399
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;->Normal:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 17170449
    .line 17170450
    const/4 p1, 0x0

    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mDisableBeautylist:Ljava/util/List;

    .line 17170452
    .line 17170453
    const/4 p1, -0x1

    .line 17170454
    iput p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mYtechScore:I

    .line 17170455
    .line 17170456
    const-string p1, ""

    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicUserInfo:Ljava/lang/String;

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mShouldShowMagicFaceTip:Z

    .line 17170462
    .line 17170463
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIsPlatformMagic:Z

    .line 17170464
    .line 17170465
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mIgnoreCameraSwitch:Z

    .line 17170466
    .line 17170467
    const-wide/16 v0, 0x0

    .line 17170468
    .line 17170469
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mApplyDuration:J

    .line 17170470
    .line 17170471
    return-void
.end method

.method public static getParentMagicFace(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    const-string v0, ""

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 17170466
    .line 17170467
    return-object p0
.end method

.method public static isAIImmerseMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 16777216
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    iget p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 16777223
    .line 16777224
    const/16 v0, 0x11

    .line 16777225
    .line 16777226
    if-ne p0, v0, :cond_1

    .line 16777227
    .line 16777228
    const/4 v1, 0x1

    .line 16777229
    :cond_1
    return v1
.end method

.method public static isAsyncOrTemplateMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 17170432
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    return v1

    .line 17170438
    :cond_0
    iget p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 17170439
    .line 17170440
    const/16 v0, 0xd

    .line 17170441
    .line 17170442
    if-eq p0, v0, :cond_1

    .line 17170443
    .line 17170444
    const/16 v0, 0x10

    .line 17170445
    .line 17170446
    if-ne p0, v0, :cond_2

    .line 17170447
    .line 17170448
    :cond_1
    const/4 v1, 0x1

    .line 17170449
    :cond_2
    return v1
.end method

.method public static isChildMagicFace(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    const/4 p0, 0x0

    .line 17170455
    return p0

    .line 17170456
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    xor-int/lit8 p0, p0, 0x1

    .line 17170463
    .line 17170464
    return p0
.end method

.method public static isH5Entrance(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    iget p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x5

    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p0, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p0, 0x0

    .line 16777226
    :goto_0
    return p0
.end method

.method public static isImmerseMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 17170432
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    return v1

    .line 17170438
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170439
    .line 17170440
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170441
    .line 17170442
    if-eqz p0, :cond_1

    .line 17170443
    .line 17170444
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mIsImmerseMode:Z

    .line 17170445
    .line 17170446
    if-eqz p0, :cond_1

    .line 17170447
    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    :cond_1
    return v1
.end method

.method public static isMagicFaceEquals(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "19"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isMagicFaceEquals(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p0

    .line 33685528
    return p0
.end method

.method public static isMagicFaceEquals(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "20"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    if-nez p0, :cond_1

    .line 50528280
    .line 50528281
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p0

    .line 50528285
    return p0

    .line 50528286
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 50528287
    .line 50528288
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    const/4 v0, 0x0

    .line 50528293
    if-nez p1, :cond_2

    .line 50528294
    .line 50528295
    return v0

    .line 50528296
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 50528297
    .line 50528298
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    if-eqz p1, :cond_3

    .line 50528303
    .line 50528304
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p1

    .line 50528308
    if-nez p1, :cond_4

    .line 50528309
    .line 50528310
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 50528311
    .line 50528312
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p0

    .line 50528316
    if-eqz p0, :cond_5

    .line 50528317
    .line 50528318
    :cond_4
    const/4 v0, 0x1

    .line 50528319
    :cond_5
    return v0
.end method

.method public static isMagicGift(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 16777216
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 16777223
    .line 16777224
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 16777225
    .line 16777226
    sget-object v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;->Gift:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 16777227
    .line 16777228
    if-ne p0, v0, :cond_1

    .line 16777229
    .line 16777230
    const/4 v1, 0x1

    .line 16777231
    :cond_1
    return v1
.end method

.method public static isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 p0, 0x0

    .line 17170457
    return p0

    .line 17170458
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mPlatformEffect:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    xor-int/lit8 p0, p0, 0x1

    .line 17170467
    .line 17170468
    return p0
.end method

.method public static needPreDownloadGuideVideo(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z
    .locals 2

    .line 17170432
    instance-of v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    return v1

    .line 17170438
    :cond_0
    check-cast p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170439
    .line 17170440
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170441
    .line 17170442
    if-eqz p0, :cond_1

    .line 17170443
    .line 17170444
    iget p0, p0, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mShowType:I

    .line 17170445
    .line 17170446
    const/4 v0, 0x3

    .line 17170447
    if-ne p0, v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 v1, 0x1

    .line 17170450
    :cond_1
    return v1
.end method

.method public static useNewSaveButton(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Z
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170435
    .line 17170436
    if-eqz p0, :cond_0

    .line 17170437
    .line 17170438
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 17170439
    .line 17170440
    if-eqz p0, :cond_0

    .line 17170441
    .line 17170442
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mUseNewSaveButton:Z

    .line 17170443
    .line 17170444
    if-eqz p0, :cond_0

    .line 17170445
    .line 17170446
    const/4 p0, 0x1

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/4 p0, 0x0

    .line 17170449
    :goto_0
    return p0
.end method


# virtual methods
.method public clearSeekBarConfig()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSeekBarConfigs:Ljava/util/HashMap;

    .line 327682
    .line 327683
    return-void
.end method

.method public bridge synthetic clone()Lcom/yxcorp/gifshow/model/MagicBaseConfig;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->clone()Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655380
    .line 655381
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->clone()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    return-object v0
.end method

.method public copyFrom(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->copyFrom(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->isMagicFace()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170454
    .line 17170455
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17170458
    .line 17170459
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSwitchable:Z

    .line 17170460
    .line 17170461
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSwitchable:Z

    .line 17170462
    .line 17170463
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTopic:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 17170470
    .line 17170471
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170474
    .line 17170475
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mHasMusic:Z

    .line 17170476
    .line 17170477
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mHasMusic:Z

    .line 17170478
    .line 17170479
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 17170480
    .line 17170481
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 17170482
    .line 17170483
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mUnSupportReason:Ljava/lang/String;

    .line 17170486
    .line 17170487
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFileMd5CheckList:Ljava/util/List;

    .line 17170488
    .line 17170489
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFileMd5CheckList:Ljava/util/List;

    .line 17170490
    .line 17170491
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mPlatformEffect:Ljava/lang/String;

    .line 17170492
    .line 17170493
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mPlatformEffect:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAIGCLabel:Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170496
    .line 17170497
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAIGCLabel:Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170498
    .line 17170499
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170500
    .line 17170501
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicGuideParams:Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 17170502
    .line 17170503
    return-void
.end method

.method public disableByPose()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mPoseFeatureDisabled:Z

    .line 589833
    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method

.method public getActivityId()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mActivityId:Ljava/lang/String;

    .line 589831
    .line 589832
    :goto_0
    return-object v0
.end method

.method public getMagicMusicId()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const-string v0, ""

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 589832
    .line 589833
    :goto_0
    return-object v0
.end method

.method public getMagicMusicName()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const-string v0, ""

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 589832
    .line 589833
    :goto_0
    return-object v0
.end method

.method public getMagicMusicType()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->UNKNOWN:Lcom/kuaishou/android/model/music/MusicType;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 655387
    .line 655388
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    return v0
.end method

.method public getSeekBarConfigs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSeekBarConfigs:Ljava/util/HashMap;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getStickerTopic()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->getStickerTopic()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public getSupportedInfo()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 851969
    .line 851970
    const-string v1, "21"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "{"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, " id:"

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v1, " name:"

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v1, " offline:"

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v1, " version:"

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mVersion:I

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v1, "}"

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    return-object v0
.end method

.method public getTemplateRecordDuration()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 655380
    .line 655381
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->getExecutor()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    const/4 v1, 0x1

    .line 655388
    if-ne v0, v1, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->getRecordDuration()J

    .line 655394
    .line 655395
    .line 655396
    move-result-wide v0

    .line 655397
    return-wide v0

    .line 655398
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 655399
    .line 655400
    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->getTopic()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public isAlbumImportPriorityFace()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAlbumImportInfo:Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->getPriorityFace()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isAsyncMagic()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 655380
    .line 655381
    const/16 v1, 0xd

    .line 655382
    .line 655383
    if-ne v0, v1, :cond_1

    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->isAsync()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    return v0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    return v0
.end method

.method public isAsyncOrTemplateMagic()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mResourceType:I

    .line 589825
    .line 589826
    const/16 v1, 0xd

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isEnableAlbumImport()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mAlbumImportInfo:Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicAlbumImportInfo;->getSupportAlbumImport()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isFriendsUsing()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mFriendsUsingInfo:Lcom/yxcorp/gifshow/model/FriendsUseInfo;

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->getUseCount()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-lt v0, v1, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v1, 0x0

    .line 655392
    :goto_0
    return v1
.end method

.method public isMagicFace()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNormal()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mMagicFaceType:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 589825
    .line 589826
    sget-object v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;->Normal:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFaceType;

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public isNotSupportMakeUpSeekBar()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mRecordId:I

    .line 589829
    .line 589830
    if-lez v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public isStickerMagic()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mStickerConfig:Lcom/yxcorp/gifshow/model/MagicStickerConfig;

    .line 589829
    .line 589830
    if-nez v1, :cond_0

    .line 589831
    .line 589832
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

    .line 589833
    .line 589834
    if-eqz v0, :cond_1

    .line 589835
    .line 589836
    :cond_0
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_1
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method

.method public isSupportAsyncMagic()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mTemplates:Lcom/yxcorp/gifshow/model/MagicTemplateParams;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicTemplateParams;->getSupportToAsync()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isVoteMagic()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public setActivityId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mExtraParams:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 17170455
    .line 17170456
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mActivityId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    return-void
.end method

.method public setSeekBarConfig(FLcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33685517
    .line 33685518
    const-string v2, "16"

    .line 33685519
    .line 33685520
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSeekBarConfigs:Ljava/util/HashMap;

    .line 33685528
    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    new-instance v0, Ljava/util/HashMap;

    .line 33685532
    .line 33685533
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSeekBarConfigs:Ljava/util/HashMap;

    .line 33685537
    .line 33685538
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSeekBarConfigs:Ljava/util/HashMap;

    .line 33685539
    .line 33685540
    new-instance v1, Lcom/yxcorp/gifshow/model/MagicEmoji$a;

    .line 33685541
    .line 33685542
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/model/MagicEmoji$a;-><init>(FLcom/yxcorp/gifshow/model/MagicEmoji$SeekBarType;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "{"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851996
    .line 851997
    .line 851998
    const-string v2, "id="

    .line 851999
    .line 852000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    const-string v2, " name="

    .line 852021
    .line 852022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852040
    .line 852041
    .line 852042
    const-string v2, " groupId="

    .line 852043
    .line 852044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mGroupId:Ljava/lang/String;

    .line 852048
    .line 852049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    const-string v2, " hashCode="

    .line 852065
    .line 852066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->hashCode()I

    .line 852070
    .line 852071
    .line 852072
    move-result v2

    .line 852073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    const-string v1, "} "

    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    return-object v0
.end method
