.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;,
        Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;,
        Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;,
        Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1e2e809334d35b77L


# instance fields
.field public transient disableCommonExposure:Z

.field public feedViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedViews"
    .end annotation
.end field

.field public transient isTkCardValid:Z

.field public transient isTouched:Z

.field public transient isUndertakeInsertCard:Z

.field public mActivityId:I
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCardBgImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardBgImageUrl"
    .end annotation
.end field

.field public mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;
    .annotation runtime Lxs/c;
        value = "cardData"
    .end annotation
.end field

.field public mCardId:I
    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mCardName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardName"
    .end annotation
.end field

.field public mCardPeople:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardPeople"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mCommonConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CommonConfigInfo;
    .annotation runtime Lxs/c;
        value = "commonConfigInfo"
    .end annotation
.end field

.field public mContentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public transient mIsFirst:Z

.field public transient mIsFollowing:Z

.field public mMetaStyle:I
    .annotation runtime Lxs/c;
        value = "metaStyle"
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;
    .annotation runtime Lxs/c;
        value = "rnConfigInfo"
    .end annotation
.end field

.field public mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;
    .annotation runtime Lxs/c;
        value = "tkConfigInfo"
    .end annotation
.end field

.field public transient shieldRedPackageShow:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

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
    const/4 v0, 0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 786451
    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 786453
    .line 786454
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFirst:Z

    .line 786455
    .line 786456
    const/4 v0, -0x1

    .line 786457
    iput v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 786458
    .line 786459
    const-string v2, "default"

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 786462
    .line 786463
    iput v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 786464
    .line 786465
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isTouched:Z

    .line 786466
    .line 786467
    return-void
.end method
