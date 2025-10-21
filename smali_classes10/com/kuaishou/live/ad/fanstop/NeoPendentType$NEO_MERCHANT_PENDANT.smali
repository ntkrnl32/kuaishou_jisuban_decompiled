.class public final Lcom/kuaishou/live/ad/fanstop/NeoPendentType$NEO_MERCHANT_PENDANT;
.super Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NEO_MERCHANT_PENDANT"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public valid(Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 0

    .line 50659328
    const/4 p2, 0x1

    .line 50659329
    const/4 p3, 0x0

    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    iget-boolean p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;->mNeedShowPendant:Z

    .line 50659333
    .line 50659334
    if-ne p1, p2, :cond_0

    .line 50659335
    .line 50659336
    goto :goto_0

    .line 50659337
    :cond_0
    const/4 p2, 0x0

    .line 50659338
    :goto_0
    return p2
.end method
