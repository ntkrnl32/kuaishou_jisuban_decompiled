.class public Lcom/kuaishou/android/model/feed/LiveCoverAnnex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7f87305b3dcaabd2L


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mAdCommonWidgetInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCommonWidgetInfo"
    .end annotation
.end field

.field public mBizMinRequestIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "minRequestIntervalMillis"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comments"
    .end annotation
.end field

.field public mCommodityCardJsonStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantCommodityCard"
    .end annotation
.end field

.field public mCommodityCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityCount"
    .end annotation
.end field

.field public mCommodityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityId"
    .end annotation
.end field

.field public mCommodityImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityImage"
    .end annotation
.end field

.field public mCommodityPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityPrice"
    .end annotation
.end field

.field public mCommodityShowType:I
    .annotation runtime Lxs/c;
        value = "commodityShowType"
    .end annotation
.end field

.field public mCommodityTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityTitle"
    .end annotation
.end field

.field public mCouponCardJsonStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponInfo"
    .end annotation
.end field

.field public mEntityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entityId"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLikes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveLikeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likes"
    .end annotation
.end field

.field public mLiveCoupons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveCoupon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coupons"
    .end annotation
.end field

.field public mLiveInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveInfos"
    .end annotation
.end field

.field public mLotteryCardJsonStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "goodLuckInfo"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method
