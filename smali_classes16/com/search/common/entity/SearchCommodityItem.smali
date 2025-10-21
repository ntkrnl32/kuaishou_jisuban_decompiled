.class public Lcom/search/common/entity/SearchCommodityItem;
.super Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
.source "kSourceFile"

# interfaces
.implements Lvzh/d;
.implements Lp70/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/search/common/entity/SearchCommodityItem$SearchLiveGoodPopup;,
        Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;,
        Lcom/search/common/entity/SearchCommodityItem$VideoInfo;,
        Lcom/search/common/entity/SearchCommodityItem$NewUserZoneEntrance;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x58fd3d07c58e759cL


# instance fields
.field public isAdReportItemImpression:Z

.field public isAggregateStyle:Z

.field public isAladdin:Z

.field public mAdPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "adFeed"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;

.field public mBusinessDetailFlag:Z
    .annotation runtime Lxs/c;
        value = "businessDetailFlag"
    .end annotation
.end field

.field public mDisplayType:I
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public mExtParams:Lcom/search/common/entity/SearchCommodityExtParams;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mExtendParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;
    .annotation runtime Lxs/c;
        value = "goodsInfo"
    .end annotation
.end field

.field public mIsSingleKBox:Z

.field public mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "live"
    .end annotation
.end field

.field public mNewUserZoneEntrance:Lcom/search/common/entity/SearchCommodityItem$NewUserZoneEntrance;
    .annotation runtime Lxs/c;
        value = "newUserZoneEntrance"
    .end annotation
.end field

.field public mOriginPhotoId:Ljava/lang/String;

.field public mSearchLiveGoodPopup:Lcom/search/common/entity/SearchCommodityItem$SearchLiveGoodPopup;
    .annotation runtime Lxs/c;
        value = "liveGoodPopup"
    .end annotation
.end field

.field public mShopCartOrBussDetailLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopCartOrBussDetailLink"
    .end annotation
.end field

.field public mShopFullName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopFullName"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public mVideoInfo:Lcom/search/common/entity/SearchCommodityItem$VideoInfo;
    .annotation runtime Lxs/c;
        value = "videoInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public generateAggreGoodsInfo()Lcom/search/common/entity/SearchGoodsInfo;
    .locals 4

    .line 524288
    new-instance v0, Lcom/search/common/entity/SearchGoodsInfo;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/search/common/entity/SearchGoodsInfo;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 524294
    .line 524295
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mId:Ljava/lang/String;

    .line 524296
    .line 524297
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 524298
    .line 524299
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mCouponText:Ljava/lang/String;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 524302
    .line 524303
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mCouponType:Ljava/lang/String;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 524306
    .line 524307
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mCoverUrl:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-nez v1, :cond_0

    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 524318
    .line 524319
    const/4 v2, 0x0

    .line 524320
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_0
    const/4 v1, 0x0

    .line 524328
    :goto_0
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524329
    .line 524330
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 524331
    .line 524332
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mItemTitle:Ljava/lang/String;

    .line 524333
    .line 524334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    iget-wide v2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 524340
    .line 524341
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    const-string v2, ""

    .line 524345
    .line 524346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mSellerId:Ljava/lang/String;

    .line 524354
    .line 524355
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 524356
    .line 524357
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mPriceNum:Ljava/lang/String;

    .line 524358
    .line 524359
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 524360
    .line 524361
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mPriceSuffix:Ljava/lang/String;

    .line 524362
    .line 524363
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 524364
    .line 524365
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mSoldAmount:Ljava/lang/String;

    .line 524366
    .line 524367
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 524368
    .line 524369
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mPriceTag:Ljava/lang/String;

    .line 524370
    .line 524371
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 524372
    .line 524373
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mAttractionTags:Ljava/util/List;

    .line 524374
    .line 524375
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 524376
    .line 524377
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mCommentTag:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 524378
    .line 524379
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 524380
    .line 524381
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mActivityTagIconList:Ljava/util/List;

    .line 524382
    .line 524383
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 524384
    .line 524385
    iput-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 524386
    .line 524387
    return-object v0
.end method

.method public getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mAdPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262150
    .line 262151
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public getCommodityId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/search/common/entity/SearchGoodsInfo;->mId:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/search/common/entity/SearchGoodsInfo;->mId:Ljava/lang/String;

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    :goto_0
    const-string v0, ""

    .line 262163
    .line 262164
    return-object v0
.end method

.method public getCommodityItemId()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262149
    .line 262150
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262151
    .line 262152
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262153
    .line 262154
    if-ne v1, v2, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget v1, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262166
    .line 262167
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262168
    .line 262169
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262170
    .line 262171
    if-eq v1, v2, :cond_1

    .line 262172
    .line 262173
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO_COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262174
    .line 262175
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262176
    .line 262177
    if-ne v1, v2, :cond_2

    .line 262178
    .line 262179
    :cond_1
    iget-object v0, v0, Lcom/search/common/entity/SearchGoodsInfo;->mId:Ljava/lang/String;

    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_2
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262183
    .line 262184
    sget-object v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262185
    .line 262186
    iget v1, v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262187
    .line 262188
    if-ne v0, v1, :cond_3

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/search/common/entity/SearchCommodityItem;->getLiveReplayId()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0

    .line 262195
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    if-eqz v1, :cond_4

    .line 262198
    .line 262199
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262200
    .line 262201
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262202
    .line 262203
    if-ne v0, v2, :cond_4

    .line 262204
    .line 262205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0

    .line 262210
    :cond_4
    const-string v0, ""

    .line 262211
    .line 262212
    return-object v0
.end method

.method public getCommodityItemType()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/search/common/entity/SearchCommodityItem;->isHuojiaStyle()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const-string v1, "COMMODITY"

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-object v1

    .line 262153
    :cond_0
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262154
    .line 262155
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262156
    .line 262157
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262158
    .line 262159
    if-ne v0, v2, :cond_1

    .line 262160
    .line 262161
    const-string v0, "LIVE"

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262165
    .line 262166
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262167
    .line 262168
    if-ne v0, v2, :cond_2

    .line 262169
    .line 262170
    const-string v0, "LIVE_SLICE"

    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :cond_2
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262174
    .line 262175
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262176
    .line 262177
    if-ne v0, v2, :cond_3

    .line 262178
    .line 262179
    const-string v0, "PHOTO"

    .line 262180
    .line 262181
    return-object v0

    .line 262182
    :cond_3
    return-object v1
.end method

.method public getItemAuthorId()Ljava/lang/String;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262145
    .line 262146
    sget-object v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262147
    .line 262148
    iget v1, v1, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262149
    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const-string v0, ""

    .line 262162
    .line 262163
    :goto_0
    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    iget-object v2, p0, Lcom/search/common/entity/SearchCommodityItem;->mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262152
    .line 262153
    if-eqz v2, :cond_1

    .line 262154
    .line 262155
    iget v3, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262156
    .line 262157
    sget-object v4, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262158
    .line 262159
    iget v4, v4, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262160
    .line 262161
    if-ne v3, v4, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    iget v2, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262169
    .line 262170
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262171
    .line 262172
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262173
    .line 262174
    if-eq v2, v3, :cond_4

    .line 262175
    .line 262176
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO_COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262177
    .line 262178
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262179
    .line 262180
    if-ne v2, v3, :cond_2

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    sget-object v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262184
    .line 262185
    iget v0, v0, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262186
    .line 262187
    if-ne v2, v0, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/search/common/entity/SearchCommodityItem;->getLiveReplayId()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    goto :goto_1

    .line 262194
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262195
    .line 262196
    if-eqz v0, :cond_5

    .line 262197
    .line 262198
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262199
    .line 262200
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262201
    .line 262202
    if-ne v2, v3, :cond_5

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    goto :goto_1

    .line 262209
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/search/common/entity/SearchGoodsInfo;->mId:Ljava/lang/String;

    .line 262210
    .line 262211
    :cond_5
    :goto_1
    return-object v1
.end method

.method public getItemType()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/search/common/entity/SearchCommodityItem;->isHuojiaStyle()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const-string v2, "COMMODITY"

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-object v2

    .line 262160
    :cond_1
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262161
    .line 262162
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262163
    .line 262164
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262165
    .line 262166
    if-ne v0, v3, :cond_2

    .line 262167
    .line 262168
    const-string v1, "LIVE"

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_2
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262172
    .line 262173
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262174
    .line 262175
    if-ne v0, v3, :cond_3

    .line 262176
    .line 262177
    :goto_0
    move-object v1, v2

    .line 262178
    goto :goto_1

    .line 262179
    :cond_3
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->LIVE_REPLAY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262180
    .line 262181
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262182
    .line 262183
    if-ne v0, v3, :cond_4

    .line 262184
    .line 262185
    const-string v1, "LIVE_SLICE"

    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :cond_4
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262189
    .line 262190
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262191
    .line 262192
    if-ne v0, v3, :cond_5

    .line 262193
    .line 262194
    const-string v1, "PHOTO"

    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_5
    sget-object v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO_COMMODITY:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262198
    .line 262199
    iget v3, v3, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262200
    .line 262201
    if-ne v0, v3, :cond_6

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_6
    :goto_1
    return-object v1
.end method

.method public getLiveReplayId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/search/common/entity/SearchGoodsInfo;->mLiveSegmentId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpoc/e;

    invoke-direct {p1}, Lpoc/e;-><init>()V

    return-object p1

    :cond_0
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

    invoke-super {p0, p1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/search/common/entity/SearchCommodityItem;

    new-instance v1, Lpoc/e;

    invoke-direct {v1}, Lpoc/e;-><init>()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/search/common/entity/SearchCommodityItem;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262149
    .line 262150
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262151
    .line 262152
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262153
    .line 262154
    if-ne v1, v2, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    return-object v0
.end method

.method public hasGoodsInfo()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public isCommodityDataValid()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mGoodsInfo:Lcom/search/common/entity/SearchGoodsInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mLivePhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262155
    .line 262156
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->ON_LIVE:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262157
    .line 262158
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262159
    .line 262160
    if-eq v0, v2, :cond_3

    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mStatus:I

    .line 262167
    .line 262168
    sget-object v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->VIDEO:Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;

    .line 262169
    .line 262170
    iget v2, v2, Lcom/search/common/entity/SearchCommodityItem$CommodityLiveStatus;->mStatus:I

    .line 262171
    .line 262172
    if-eq v0, v2, :cond_3

    .line 262173
    .line 262174
    :cond_2
    const/4 v1, 0x1

    .line 262175
    :cond_3
    return v1
.end method

.method public isForceInsertGoodsTag()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mExtParams:Lcom/search/common/entity/SearchCommodityExtParams;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/search/common/entity/SearchCommodityExtParams;->mForceInsertGoodsTag:Lcom/search/common/entity/SearchCommodityExtParams$ForceInsertGoodsTag;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public isHuojiaStyle()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/search/common/entity/SearchCommodityItem;->mDisplayType:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method
