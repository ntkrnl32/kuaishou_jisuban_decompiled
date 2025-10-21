.class public final Ln6d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6d/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p2, p0, Ln6d/e;->b:I

    iput-object p3, p0, Ln6d/e;->c:Ljava/lang/String;

    iput-object p4, p0, Ln6d/e;->d:Ljava/lang/String;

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
    .locals 12

    .line 17170432
    const-class v0, Ln6d/e;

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->N0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v0, Lzi7/b;->p:Lzi7/d;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17170464
    .line 17170465
    .line 17170466
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170467
    .line 17170468
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v1, p0, Ln6d/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170472
    .line 17170473
    iget v9, p0, Ln6d/e;->b:I

    .line 17170474
    .line 17170475
    iget-object v10, p0, Ln6d/e;->c:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget-object v11, p0, Ln6d/e;->d:Ljava/lang/String;

    .line 17170478
    .line 17170479
    const-wide/16 v3, 0x0

    .line 17170480
    .line 17170481
    const-wide/16 v5, 0x0

    .line 17170482
    .line 17170483
    const/16 v7, 0xc

    .line 17170484
    .line 17170485
    const/4 v8, 0x0

    .line 17170486
    move-object v2, v0

    .line 17170487
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    const-string v2, "error_code"

    .line 17170495
    .line 17170496
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170497
    .line 17170498
    .line 17170499
    const-string v1, "error_msg"

    .line 17170500
    .line 17170501
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    const-string v1, "receive_params"

    .line 17170505
    .line 17170506
    invoke-virtual {v0, v1, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170510
    .line 17170511
    .line 17170512
    return-void
.end method
