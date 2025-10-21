.class public Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1a9b81fb2679d93L


# instance fields
.field public mAdActionType:I
    .annotation runtime Lxs/c;
        alternate = {
            "actionType"
        }
        value = "adActionType"
    .end annotation
.end field

.field public mAdComponentType:I
    .annotation runtime Lxs/c;
        value = "adComponentType"
    .end annotation
.end field

.field public mAdInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adInstanceId"
    .end annotation
.end field

.field public mAdInstanceIdParseInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "adInstanceIdParseInfo"
    .end annotation
.end field

.field public mAdInstanceIdParseType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adInstanceIdParseType"
    .end annotation
.end field

.field public mAdLiveItemImpressionType:I
    .annotation runtime Lxs/c;
        value = "adLiveItemImpressionType"
    .end annotation
.end field

.field public mAdLiveShopClickType:I
    .annotation runtime Lxs/c;
        value = "adLiveShopClickType"
    .end annotation
.end field

.field public mAdLiveShopLinkJumpType:I
    .annotation runtime Lxs/c;
        value = "adLiveShopLinkJumpType"
    .end annotation
.end field

.field public mAdLogClientParams:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;
    .annotation runtime Lxs/c;
        value = "clientParams"
    .end annotation
.end field

.field public mAdPhotoSeeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adPhotoSeeType"
    .end annotation
.end field

.field public mAdStyleSub:I
    .annotation runtime Lxs/c;
        value = "adStyleSub"
    .end annotation
.end field

.field public mBusinessAccessType:I
    .annotation runtime Lxs/c;
        value = "businessAccessType"
    .end annotation
.end field

.field public mBusinessSceneType:I
    .annotation runtime Lxs/c;
        value = "businessSceneType"
    .end annotation
.end field

.field public mButtonStyle:I
    .annotation runtime Lxs/c;
        value = "buttonStyle"
    .end annotation
.end field

.field public mButtonType:I
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mCanUseFeedReport:Z
    .annotation runtime Lxs/c;
        value = "canUseFeedReport"
    .end annotation
.end field

.field public mCardCloseType:I
    .annotation runtime Lxs/c;
        value = "cardCloseType"
    .end annotation
.end field

.field public mClientExtData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientExtData"
    .end annotation
.end field

.field public mDisplayIndex:I
    .annotation runtime Lxs/c;
        value = "displayIndex"
    .end annotation
.end field

.field public mElementShowIndex:I
    .annotation runtime Lxs/c;
        value = "elementShowIndex"
    .end annotation
.end field

.field public mElementType:I
    .annotation runtime Lxs/c;
        value = "elementType"
    .end annotation
.end field

.field public mEnterAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterAction"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mIsStoreShowed:I
    .annotation runtime Lxs/c;
        value = "isStoreShowed"
    .end annotation
.end field

.field public mItemClickAction:I
    .annotation runtime Lxs/c;
        value = "itemClickAction"
    .end annotation
.end field

.field public mItemClickType:I
    .annotation runtime Lxs/c;
        value = "itemClickType"
    .end annotation
.end field

.field public mItemCloseType:I
    .annotation runtime Lxs/c;
        value = "itemCloseType"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mItemIdList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemIdList"
    .end annotation
.end field

.field public mLiveReservationStatus:I
    .annotation runtime Lxs/c;
        value = "liveReservationStatus"
    .end annotation
.end field

.field public mLiveRoomPattern:I
    .annotation runtime Lxs/c;
        value = "liveRoomPattern"
    .end annotation
.end field

.field public mNegativeSource:I
    .annotation runtime Lxs/c;
        value = "negativeSource"
    .end annotation
.end field

.field public mNegativeType:I
    .annotation runtime Lxs/c;
        value = "negativeType"
    .end annotation
.end field

.field public mNegativeTypeContextList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "negativeTypeContextList"
    .end annotation
.end field

.field public mPhotoPlayRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPlayRate"
    .end annotation
.end field

.field public mPlayedDuration:J
    .annotation runtime Lxs/c;
        value = "playedDuration"
    .end annotation
.end field

.field public mPlayedRate:I
    .annotation runtime Lxs/c;
        value = "playedRate"
    .end annotation
.end field

.field public mPlayedSeconds:I
    .annotation runtime Lxs/c;
        value = "playedSeconds"
    .end annotation
.end field

.field public mPositiveTypeContextList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "positiveTypeContextList"
    .end annotation
.end field

.field public mRetainCodeType:I
    .annotation runtime Lxs/c;
        value = "retainCodeType"
    .end annotation
.end field

.field public mSearchWords:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWords"
    .end annotation
.end field

.field public mShowProportion:D
    .annotation runtime Lxs/c;
        value = "showProportion"
    .end annotation
.end field

.field public mSimplifiedLiveRoomType:I
    .annotation runtime Lxs/c;
        value = "simplifiedLiveRoomType"
    .end annotation
.end field

.field public mSubAction2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subAction2"
    .end annotation
.end field

.field public mSubmitCause:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitCause"
    .end annotation
.end field

.field public mSurveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public mSurveyReasonsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyReasonsId"
    .end annotation
.end field

.field public mTriggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field

.field public mTunaPlcLiveBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tunaPlcLiveBizId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemId:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdPhotoSeeType:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemIdList:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mCanUseFeedReport:Z

    .line 655386
    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceIdParseType:Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mNegativeTypeContextList:Ljava/lang/String;

    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSubmitCause:Ljava/lang/String;

    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mPositiveTypeContextList:Ljava/lang/String;

    .line 655394
    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyId:Ljava/lang/String;

    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mSurveyReasonsId:Ljava/lang/String;

    .line 655398
    .line 655399
    iput v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mRetainCodeType:I

    .line 655400
    .line 655401
    iput v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mIsStoreShowed:I

    .line 655402
    .line 655403
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLogClientParams:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    iget v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveItemImpressionType:I

    .line 655376
    .line 655377
    if-nez v1, :cond_1

    .line 655378
    .line 655379
    iget v1, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mAdLiveItemImpressionType:I

    .line 655380
    .line 655381
    iput v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveItemImpressionType:I

    .line 655382
    .line 655383
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveShopLinkJumpType:I

    .line 655384
    .line 655385
    if-nez v1, :cond_2

    .line 655386
    .line 655387
    iget v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mAdLiveShopLinkJumpType:I

    .line 655388
    .line 655389
    iput v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLiveShopLinkJumpType:I

    .line 655390
    .line 655391
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemId:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_3

    .line 655398
    .line 655399
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdLogClientParams:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;

    .line 655400
    .line 655401
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mItemId:Ljava/lang/String;

    .line 655402
    .line 655403
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mItemId:Ljava/lang/String;

    .line 655404
    .line 655405
    :cond_3
    return-void
.end method
