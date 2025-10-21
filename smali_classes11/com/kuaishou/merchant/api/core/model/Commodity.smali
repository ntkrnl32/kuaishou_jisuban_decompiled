.class public Lcom/kuaishou/merchant/api/core/model/Commodity;
.super Lcom/kuaishou/merchant/api/core/model/BaseComponentData;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/Commodity$WelfareContentPattern;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$WelfareLabelInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$ItemMark;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$a;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfoItem;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$OrderInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$GatherPopularityInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$LotteryInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$FakeText;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$SpikeInfo;,
        Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x75b7ef5f1919bcd3L


# instance fields
.field public buttonText:Ljava/lang/String;

.field public isCopyForInterpret:Z
    .annotation runtime Lxs/c;
        value = "copyItem"
    .end annotation
.end field

.field public transient isSearched:Z

.field public mAlwaysShowCustomPrice:Z
    .annotation runtime Lxs/c;
        value = "alwaysShowCustomPrice"
    .end annotation
.end field

.field public mButtonJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonJumpUrl"
    .end annotation
.end field

.field public mBuyButtonImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "buyButtonImageUrls"
    .end annotation
.end field

.field public mBuyButtonSuccess:Z

.field public mBuyUrl:Ljava/lang/String;

.field public mCurrency:I

.field public mCurrencyContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currencyContent"
    .end annotation
.end field

.field public mCurrencyPosition:I
    .annotation runtime Lxs/c;
        value = "currencyPosition"
    .end annotation
.end field

.field public mCurrentFrame:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

.field public mCurrentFrameIndex:I

.field public mCurrentStock:J
    .annotation runtime Lxs/c;
        value = "currentStock"
    .end annotation
.end field

.field public mCustomPrice:Lcom/kuaishou/merchant/api/core/model/Commodity$CustomPrice;
    .annotation runtime Lxs/c;
        value = "customPrice"
    .end annotation
.end field

.field public mDisplayPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayPrice"
    .end annotation
.end field

.field public transient mExposeState:I

.field public mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraMap"
    .end annotation
.end field

.field public mGatherPopularityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$GatherPopularityInfo;
    .annotation runtime Lxs/c;
        value = "gatherPopularity"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mInterpretationInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;
    .annotation runtime Lxs/c;
        value = "recordInfo"
    .end annotation
.end field

.field public mIsHighlight:Z
    .annotation runtime Lxs/c;
        value = "highlight"
    .end annotation
.end field

.field public mIsShowLogged:Z

.field public mItemMark:Lcom/kuaishou/merchant/api/core/model/Commodity$ItemMark;
    .annotation runtime Lxs/c;
        value = "itemMark"
    .end annotation
.end field

.field public mItemTraceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemTraceMap"
    .end annotation
.end field

.field public mItemType:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public mJumpToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpToken"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLeftRegionBottomButtonSuccess:Z

.field public mLiveShopFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frames"
    .end annotation
.end field

.field public mOrderId:Ljava/lang/String;

.field public mPayDepositUrl:Ljava/lang/String;

.field public transient mPopCommodityEvent:Lcom/kuaishou/merchant/api/core/model/Commodity$a;

.field public mSellingPoint:Lcom/kuaishou/merchant/api/core/model/CommoditySellingPoint;
    .annotation runtime Lxs/c;
        value = "sellingPoint"
    .end annotation
.end field

.field public mSequence:I
    .annotation runtime Lxs/c;
        value = "sequence"
    .end annotation
.end field

.field public mShowIconList:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showIconList"
    .end annotation
.end field

.field public transient mShowPopAnim:Z

.field public mSourceTypeName:Ljava/lang/String;

.field public mStartTwinkleAnimation:Z

.field public mThumbTag:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
    .annotation runtime Lxs/c;
        value = "imgTag"
    .end annotation
.end field

.field public mThumbTopComponent:I

.field public mTimeStamp:J

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTodayHotSaleInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$TodayHotSale;
    .annotation runtime Lxs/c;
        value = "todayHotSaleInfo"
    .end annotation
.end field

.field public mTotalStock:I
    .annotation runtime Lxs/c;
        value = "totalStock"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/merchant/api/core/model/BaseComponentData;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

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
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mThumbTopComponent:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->isCopyForInterpret:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsHighlight:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->isSearched:Z

    .line 22
    .line 23
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrency:I

    .line 24
    .line 25
    new-instance v1, Lcom/kuaishou/merchant/api/core/model/Commodity$a;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/kuaishou/merchant/api/core/model/Commodity$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mPopCommodityEvent:Lcom/kuaishou/merchant/api/core/model/Commodity$a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowPopAnim:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mIsShowLogged:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mCommodityActivityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mRestrictiveDesc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mMidIconList2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 34
    .line 35
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x11

    .line 41
    .line 42
    iput v2, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mType:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mCommodityActivityInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/kuaishou/merchant/api/core/model/Commodity$CommodityActivityInfo;->mRestrictiveDesc:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mContent:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mMidIconList2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 53
    .line 54
    aput-object v0, v2, v1

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLiveShopFrames:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mLiveShopFrames:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrame:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopFrameModel;

    .line 73
    .line 74
    iput v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mCurrentFrameIndex:I

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public clone()Lcom/kuaishou/merchant/api/core/model/Commodity;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->clone()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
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
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->clone()Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public copyForInterpretation()Lcom/kuaishou/merchant/api/core/model/Commodity;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->clone()Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/kuaishou/merchant/api/core/model/Commodity;->isCopyForInterpret:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/Commodity;->mId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1
.end method

.method public getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 27
    .line 28
    return-object v0
.end method

.method public getShowIconList()[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65556
    .line 65557
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 65564
    .line 65565
    invoke-static {v0}, Ly4k/j;->g([I)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 65576
    .line 65577
    array-length v1, v1

    .line 65578
    new-array v1, v1, [Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65579
    .line 65580
    iput-object v1, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 65584
    .line 65585
    array-length v1, v1

    .line 65586
    if-ge v0, v1, :cond_1

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    iget-object v1, v1, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65593
    .line 65594
    new-instance v2, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65595
    .line 65596
    invoke-direct {v2}, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    aput-object v2, v1, v0

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    iget-object v1, v1, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65606
    .line 65607
    aget-object v1, v1, v0

    .line 65608
    .line 65609
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mShowIconList:[I

    .line 65610
    .line 65611
    aget v2, v2, v0

    .line 65612
    .line 65613
    iput v2, v1, Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;->mType:I

    .line 65614
    .line 65615
    add-int/lit8 v0, v0, 0x1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/model/Commodity;->getExtraInfo()Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mShowIconListV2:[Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 65623
    .line 65624
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mId:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method public isInterpreting()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mInterpretationInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$InterpretationInfo;->mInterpretStatus:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public isSpike()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/Commodity;->mExtraInfo:Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, v0, Lcom/kuaishou/merchant/api/core/model/Commodity$ExtraInfo;->mSaleType:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
