.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;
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
    name = "PecCouponInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x706c394a7b50d1a9L


# instance fields
.field public mAdMerchantExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adMerchantExtraInfo"
    .end annotation
.end field

.field public mAsyncConvert:Z
    .annotation runtime Lxs/c;
        value = "asyncConvert"
    .end annotation
.end field

.field public mBeRequesting:Z

.field public mCouponCategory:I
    .annotation runtime Lxs/c;
        value = "couponCategory"
    .end annotation
.end field

.field public mCouponRefreshParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponRefreshParam"
    .end annotation
.end field

.field public mCouponRemindParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponRemindParam"
    .end annotation
.end field

.field public mCouponVoucherId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "couponVoucherId"
    .end annotation
.end field

.field public mDisableAutoShowShopCard:Z
    .annotation runtime Lxs/c;
        value = "disableAutoShowShopCard"
    .end annotation
.end field

.field public mDisableToastType:I
    .annotation runtime Lxs/c;
        value = "disableToastType"
    .end annotation
.end field

.field public mHadShowReceiveToast:Z
    .annotation runtime Lxs/c;
        value = "hadShowReceiveToast"
    .end annotation
.end field

.field public mJumpLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpLink"
    .end annotation
.end field

.field public mNoneConvertReceive:Z
    .annotation runtime Lxs/c;
        value = "noneConvertReceive"
    .end annotation
.end field

.field public mPecReplaceLinkCoverInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pecReplaceLinkCoverInfo"
    .end annotation
.end field

.field public mReceiveStatus:I
    .annotation runtime Lxs/c;
        value = "receiveStatus"
    .end annotation
.end field

.field public mReceiveToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "receiveToast"
    .end annotation
.end field

.field public mX7CouponReceiveParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x7CouponReceiveParam"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mBeRequesting:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mNoneConvertReceive:Z

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAsyncConvert:Z

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mDisableAutoShowShopCard:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mHadShowReceiveToast:Z

    .line 262171
    .line 262172
    return-void
.end method
