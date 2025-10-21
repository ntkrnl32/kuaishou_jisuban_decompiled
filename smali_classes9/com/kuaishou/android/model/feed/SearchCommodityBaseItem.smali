.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Leqc/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$TagStyle;,
        Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;,
        Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;,
        Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;
    }
.end annotation


# static fields
.field public static final DECISION_INFO_ATTRIBUTE:I = 0x7

.field public static final serialVersionUID:J = -0x6cb6c565a3dd7fc1L


# instance fields
.field public mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;
    .annotation runtime Lxs/c;
        value = "activityTagIcon"
    .end annotation
.end field

.field public mActivityTagIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityTagIconList"
    .end annotation
.end field

.field public mAttractionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attractionTags"
    .end annotation
.end field

.field public mCommentCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public mCommentLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentLink"
    .end annotation
.end field

.field public mCouponText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponText"
    .end annotation
.end field

.field public mCouponType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponType"
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;
    .annotation runtime Lxs/c;
        value = "decisionInfo"
    .end annotation
.end field

.field public mDecisionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "decisionInfoList"
    .end annotation
.end field

.field public mDeletedPriceNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deletedPriceNum"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public mGoodTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemTitle"
    .end annotation
.end field

.field public mHalfSubmitOrderLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "halfSubmitOrderLink"
    .end annotation
.end field

.field public mInnerCardIconRes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resources"
    .end annotation
.end field

.field public mInnerGoodsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mInnerStatus:I
    .annotation runtime Lxs/c;
        value = "innerStatus"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mLiveExtParams:Lcom/kuaishou/android/model/feed/LiveExtParams;

.field public mOneSkuId:J
    .annotation runtime Lxs/c;
        value = "oneSkuId"
    .end annotation
.end field

.field public mOriginId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originId"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mPosition:I

.field public mPriceNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceNum"
    .end annotation
.end field

.field public mPriceSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceSuffix"
    .end annotation
.end field

.field public mPriceTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceTag"
    .end annotation
.end field

.field public mRank:I

.field public mSellerId:J
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field public mShopLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopLink"
    .end annotation
.end field

.field public mSoldAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "soldAmount"
    .end annotation
.end field

.field public mSupportCart:Z
    .annotation runtime Lxs/c;
        value = "supportCart"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liz/s0;

    invoke-direct {p1}, Liz/s0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    new-instance v1, Liz/s0;

    invoke-direct {v1}, Liz/s0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    return-object v0
.end method
