.class public final Lh3d/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    iput-object p1, p0, Lh3d/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lh3d/u;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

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
    .locals 4

    .line 17170432
    const-class v0, Lh3d/u;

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
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->DOWNLOAD:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->l()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170469
    .line 17170470
    .line 17170471
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170472
    .line 17170473
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p0, Lh3d/u;->a:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iget-object v2, p0, Lh3d/u;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170479
    .line 17170480
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v3

    .line 17170484
    if-nez v3, :cond_1

    .line 17170485
    .line 17170486
    const-string v3, "source_market_uri"

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_1
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    if-eqz v1, :cond_2

    .line 17170496
    .line 17170497
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170498
    .line 17170499
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {v0, v2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method
