.class public Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1f05bced4c86104L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mAskRecordStatus:I
    .annotation runtime Lxs/c;
        value = "askRecordStatus"
    .end annotation
.end field

.field public transient mBuyButtonCanClick:Z

.field public mBuyButtonJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buyButtonJumpUrl"
    .end annotation
.end field

.field public mChooseAbility:I
    .annotation runtime Lxs/c;
        value = "itemChooseAbility"
    .end annotation
.end field

.field public mCommodityActivityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;
    .annotation runtime Lxs/c;
        value = "activityInfo"
    .end annotation
.end field

.field public mCommodityRemark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemRemark"
    .end annotation
.end field

.field public mEstateButtonDesc:Ljava/lang/String;

.field public mEstateButtonText:Ljava/lang/String;

.field public transient mFakeText:Lcom/kuaishou/merchant/api/core/model/Commodity$FakeText;

.field public mHeaderTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mJumpType:I
    .annotation runtime Lxs/c;
        value = "jumpType"
    .end annotation
.end field

.field public mLotteryInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$LotteryInfo;
    .annotation runtime Lxs/c;
        value = "lotteryInfo"
    .end annotation
.end field

.field public mMarketPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemMarketPrice"
    .end annotation
.end field

.field public mMidIconList2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
    .annotation runtime Lxs/c;
        value = "midIconList2"
    .end annotation
.end field

.field public mMultiDiscountsDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multiDesc"
    .end annotation
.end field

.field public mOrderInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;
    .annotation runtime Lxs/c;
        value = "orderInfo"
    .end annotation
.end field

.field public mOriginalPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemOriginalPrice"
    .end annotation
.end field

.field public mParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passthroughParams"
    .end annotation
.end field

.field public mPriceIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "priceSideIconList"
    .end annotation
.end field

.field public mPricePrefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pricePrefix"
    .end annotation
.end field

.field public mPriceStyle:I
    .annotation runtime Lxs/c;
        value = "priceStyle"
    .end annotation
.end field

.field public mPriceSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceSuffix"
    .end annotation
.end field

.field public mSaleStatus:I
    .annotation runtime Lxs/c;
        value = "saleStatus"
    .end annotation
.end field

.field public mSaleType:I
    .annotation runtime Lxs/c;
        value = "itemSaleType"
    .end annotation
.end field

.field public mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
    .annotation runtime Lxs/c;
        value = "showIconListV2"
    .end annotation
.end field

.field public mSpikeInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$SpikeInfo;
    .annotation runtime Lxs/c;
        value = "seckillInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mBuyButtonCanClick:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->clone()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
