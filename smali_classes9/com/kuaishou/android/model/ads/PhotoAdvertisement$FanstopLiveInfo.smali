.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FanstopLiveInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1e600cfce772b730L


# instance fields
.field public mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;
    .annotation runtime Lxs/c;
        value = "adDataV2"
    .end annotation
.end field

.field public mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;
    .annotation runtime Lxs/c;
        value = "adType"
    .end annotation
.end field

.field public mAutoConversionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoConversionInfo;
    .annotation runtime Lxs/c;
        value = "autoConversionInfo"
    .end annotation
.end field

.field public mBaseInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseInfo"
    .end annotation
.end field

.field public mCallbackParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackParam"
    .end annotation
.end field

.field public mChargeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chargeInfo"
    .end annotation
.end field

.field public mCoverId:J
    .annotation runtime Lxs/c;
        value = "coverId"
    .end annotation
.end field

.field public mCreativeId:J
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public mExpireTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "expireTimestamp"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mFansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public mFansTopAwardBonusTime:J
    .annotation runtime Lxs/c;
        value = "bonusTime"
    .end annotation
.end field

.field public mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;
    .annotation runtime Lxs/c;
        value = "feedFlowAdNeoParam"
    .end annotation
.end field

.field public mHadEarnFansTopCoin:Z

.field public transient mHasCountdownReported:Z

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMerchantURLParamsStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantURLParamsStr"
    .end annotation
.end field

.field public mPageId:J
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public mRequestApiExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExtData"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mSubPageId:J
    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field

.field public mTemplateType:I
    .annotation runtime Lxs/c;
        value = "templateType"
    .end annotation
.end field

.field public mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tracks"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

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
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 262161
    .line 262162
    const-string v0, ""

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mExtData:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mRequestApiExtData:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPhotoPage:Ljava/lang/String;

    .line 262169
    .line 262170
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262171
    .line 262172
    const/4 v2, 0x1

    .line 262173
    invoke-direct {v1, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;-><init>(Z)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mMerchantURLParamsStr:Ljava/lang/String;

    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFeedFlowAdNeoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHasCountdownReported:Z

    .line 262185
    .line 262186
    return-void
.end method
