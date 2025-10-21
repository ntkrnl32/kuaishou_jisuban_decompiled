.class public Lcom/search/common/entity/SearchCommodityExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoverCountDownModel;,
        Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoupon;,
        Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityLiveTag;,
        Lcom/search/common/entity/SearchCommodityExtParams$ForceInsertGoodsTag;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5db5a2ea1aa6e933L


# instance fields
.field public mCommodityLiveTag:Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityLiveTag;
    .annotation runtime Lxs/c;
        value = "liveTag"
    .end annotation
.end field

.field public mCoverCountDownModel:Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoverCountDownModel;
    .annotation runtime Lxs/c;
        value = "eventMidCover"
    .end annotation
.end field

.field public mForceInsertGoodsTag:Lcom/search/common/entity/SearchCommodityExtParams$ForceInsertGoodsTag;
    .annotation runtime Lxs/c;
        value = "forceInsertGoodsTag"
    .end annotation
.end field

.field public mGlobalMerchantExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "globalMerchantExtraInfo"
    .end annotation
.end field

.field public mGoodsDisplayAdStyleType:I
    .annotation runtime Lxs/c;
        value = "goodsDisplayAdStyleType"
    .end annotation
.end field

.field public mGoodsDisplayStyleType:I
    .annotation runtime Lxs/c;
        value = "goodsDisplayStyleType"
    .end annotation
.end field

.field public mLiveCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveCoverUrl"
    .end annotation
.end field

.field public mLiveWelfareTag:Lcom/search/common/entity/SearchCommodityExtParams$SearchCommodityCoupon;
    .annotation runtime Lxs/c;
        value = "liveWelfareTag"
    .end annotation
.end field

.field public mSellerTag:Lcom/search/common/entity/SearchGoodsInfo$Icon;
    .annotation runtime Lxs/c;
        value = "sellerTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
