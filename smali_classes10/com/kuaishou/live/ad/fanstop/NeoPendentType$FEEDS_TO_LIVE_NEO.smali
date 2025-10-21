.class public final Lcom/kuaishou/live/ad/fanstop/NeoPendentType$FEEDS_TO_LIVE_NEO;
.super Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FEEDS_TO_LIVE_NEO"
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
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$FEEDS_TO_LIVE_NEO;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 p1, 0x1

    .line 50659352
    const/4 p2, 0x0

    .line 50659353
    if-eqz p3, :cond_1

    .line 50659354
    .line 50659355
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 50659356
    .line 50659357
    if-eqz p3, :cond_1

    .line 50659358
    .line 50659359
    iget-object p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 50659360
    .line 50659361
    if-eqz p3, :cond_1

    .line 50659362
    .line 50659363
    sget-object v0, Lfz/a;->a:Lfz/a;

    .line 50659364
    .line 50659365
    invoke-virtual {v0, p3}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p3

    .line 50659369
    if-eqz p3, :cond_1

    .line 50659370
    .line 50659371
    iget p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mSourceType:I

    .line 50659372
    .line 50659373
    if-ne p3, p1, :cond_1

    .line 50659374
    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_1
    const/4 p1, 0x0

    .line 50659377
    :goto_0
    return p1
.end method
