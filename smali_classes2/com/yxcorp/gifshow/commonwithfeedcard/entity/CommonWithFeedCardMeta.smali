.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;,
        Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$a;

.field public static final serialVersionUID:J = -0x1e2e809334d35b77L


# instance fields
.field public mActivityId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBizType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCardData:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardData"
    .end annotation
.end field

.field public mCardId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardId"
    .end annotation
.end field

.field public mCardName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardName"
    .end annotation
.end field

.field public mCardPeople:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardPeople"
    .end annotation
.end field

.field public mCardType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mContentType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public transient mIsSubmit:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public transient mReportExposure:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 65552
    .line 65553
    const-string v1, "default"

    .line 65554
    .line 65555
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 65556
    .line 65557
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 65558
    .line 65559
    return-void
.end method
