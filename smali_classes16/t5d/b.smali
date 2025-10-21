.class public final Lt5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lt5d/b;->b:Ljava/lang/String;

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
    .locals 5

    .line 17170432
    const-class v0, Lt5d/b;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_INSTREAM_ACTION_BAR_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170460
    .line 17170461
    .line 17170462
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170463
    .line 17170464
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v1, p0, Lt5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170468
    .line 17170469
    iget-object v2, p0, Lt5d/b;->b:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v0, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170475
    .line 17170476
    invoke-static {v3}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-wide v3

    .line 17170480
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v3

    .line 17170484
    if-nez v3, :cond_1

    .line 17170485
    .line 17170486
    const-string v3, ""

    .line 17170487
    .line 17170488
    :cond_1
    const-string v4, "origin_llsid"

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    const-string v3, "origin_photo_id"

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    const-string v1, "template_data"

    .line 17170503
    .line 17170504
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170508
    .line 17170509
    .line 17170510
    return-void
.end method
