.class public final Lied/c0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "bridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/c0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getTemplateData"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lied/c0;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p2

    .line 38076424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p2, v0, :cond_0

    .line 38076427
    .line 38076428
    return-object p2

    .line 38076429
    :cond_0
    const-string p2, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    iget-object p1, p0, Lied/c0;->d:Ljed/l;

    .line 38076435
    .line 38076436
    invoke-virtual {p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    if-eqz p1, :cond_1

    .line 38076441
    .line 38076442
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 38076443
    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_1
    const/4 p1, 0x0

    .line 38076446
    :goto_0
    if-nez p1, :cond_2

    .line 38076447
    .line 38076448
    const-string p1, ""

    .line 38076449
    .line 38076450
    :cond_2
    return-object p1
.end method
