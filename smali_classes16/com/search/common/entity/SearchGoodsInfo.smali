.class public Lcom/search/common/entity/SearchGoodsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/search/common/entity/SearchGoodsInfo$SubTag;,
        Lcom/search/common/entity/SearchGoodsInfo$Icon;,
        Lcom/search/common/entity/SearchGoodsInfo$PriceExpress;,
        Lcom/search/common/entity/SearchGoodsInfo$TagDisplayType;,
        Lcom/search/common/entity/SearchGoodsInfo$CommonTagStyle;,
        Lcom/search/common/entity/SearchGoodsInfo$CommonTag;,
        Lcom/search/common/entity/SearchGoodsInfo$ChannelInfo;,
        Lcom/search/common/entity/SearchGoodsInfo$SearchGoodsExtParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7225c8534f931533L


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

.field public mAttributeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/SearchGoodsInfo$CommonTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attributeTags"
    .end annotation
.end field

.field public mChannelInfo:Lcom/search/common/entity/SearchGoodsInfo$ChannelInfo;
    .annotation runtime Lxs/c;
        value = "channelInfo"
    .end annotation
.end field

.field public mCommentTag:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;
    .annotation runtime Lxs/c;
        value = "commentTag"
    .end annotation
.end field

.field public mCommonTagsDouble:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/SearchGoodsInfo$CommonTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonTagsDouble"
    .end annotation
.end field

.field public mCommonTagsSingle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/SearchGoodsInfo$CommonTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commonTagsSingle"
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

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mDecisionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/SearchGoodsInfo$CommonTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "decisionTags"
    .end annotation
.end field

.field public mEnableGoodTitleOneLineShow:Z
    .annotation runtime Lxs/c;
        value = "enableGoodTitleOneLineShow"
    .end annotation
.end field

.field public mExtParams:Lcom/search/common/entity/SearchGoodsInfo$SearchGoodsExtParams;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mGoodsTag:Lcom/search/common/entity/SearchGoodsInfo$Icon;
    .annotation runtime Lxs/c;
        value = "goodsTag"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsShowed:Z

.field public mItemTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemTitle"
    .end annotation
.end field

.field public mLiveSegmentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSegmentId"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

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

.field public mSellerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public mSoldAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "soldAmount"
    .end annotation
.end field

.field public transient mSoldAmountShowed:Z

.field public mSubTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/search/common/entity/SearchGoodsInfo$SubTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTags"
    .end annotation
.end field

.field public mThreeQuartersCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "threeQuartersCoverUrls"
    .end annotation
.end field

.field public mUnitPriceDesc:Lcom/search/common/entity/SearchGoodsInfo$PriceExpress;
    .annotation runtime Lxs/c;
        value = "unitPrice"
    .end annotation
.end field

.field public mWeakRecoReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "weakRecoReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/search/common/entity/SearchGoodsInfo;->mPriceTag:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/search/common/entity/SearchGoodsInfo;->mPriceNum:Ljava/lang/String;

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public isPriceUnitValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchGoodsInfo;->mUnitPriceDesc:Lcom/search/common/entity/SearchGoodsInfo$PriceExpress;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/search/common/entity/SearchGoodsInfo$PriceExpress;->mText:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
