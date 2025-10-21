.class public final Luyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lj2/a<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luyh/f;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Luyh/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p3, p0, Luyh/f;->c:Ljava/lang/String;

    iput-object p4, p0, Luyh/f;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p5, p0, Luyh/f;->e:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 7

    .line 17170432
    const-class v0, Luyh/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->DOWNLOAD:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "download_collection"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v1, p0, Luyh/f;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Luyh/f;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170466
    .line 17170467
    iget-object v3, p0, Luyh/f;->c:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v4, p0, Luyh/f;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170470
    .line 17170471
    iget-object v5, p0, Luyh/f;->e:Lj2/a;

    .line 17170472
    .line 17170473
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170474
    .line 17170475
    invoke-direct {v6, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0, v6}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17170482
    .line 17170483
    const-string v2, "url"

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v1, "style"

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    if-eqz v4, :cond_1

    .line 17170494
    .line 17170495
    invoke-interface {v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDataWrapperStyle()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_1
    const/4 v1, 0x0

    .line 17170501
    :goto_0
    const-string v2, "wrapper"

    .line 17170502
    .line 17170503
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    if-eqz v5, :cond_2

    .line 17170507
    .line 17170508
    invoke-interface {v5, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method
