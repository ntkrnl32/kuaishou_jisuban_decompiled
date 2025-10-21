.class public final synthetic Lydd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/rn/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/rn/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydd/c;->a:Lcom/yxcorp/gifshow/ad/rn/a;

    iput-object p2, p0, Lydd/c;->b:Ljava/lang/String;

    iput p3, p0, Lydd/c;->c:I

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
    iget-object v0, p0, Lydd/c;->a:Lcom/yxcorp/gifshow/ad/rn/a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lydd/c;->b:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget v2, p0, Lydd/c;->c:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17170442
    .line 17170443
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/rn/a;->p:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170447
    .line 17170448
    if-nez v0, :cond_0

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v4, "feed_is_null"

    .line 17170458
    .line 17170459
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "activity_name"

    .line 17170463
    .line 17170464
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "action_type"

    .line 17170472
    .line 17170473
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_LOG:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170479
    .line 17170480
    .line 17170481
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17170484
    .line 17170485
    .line 17170486
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SERIAL_SOFT_MIDDLE_PAGE_FEED_NULL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17170487
    .line 17170488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1, v3}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method
