.class public Lhwh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lvk7/h;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lhwh/r;->b:Lhwh/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lhwh/r;->a:Lvk7/h;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lhwh/r;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lhwh/r;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "CANCEL"

    .line 17170449
    .line 17170450
    const-string v3, ""

    .line 17170451
    .line 17170452
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lhwh/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lhwh/r;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v0, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170446
    .line 17170447
    const/4 v1, -0x1

    .line 17170448
    const-string v2, "FAILURE"

    .line 17170449
    .line 17170450
    const-string v3, ""

    .line 17170451
    .line 17170452
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 17170432
    const-class v0, Lhwh/r;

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
    iget-object v0, p0, Lhwh/r;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170446
    .line 17170447
    const/4 v2, 0x1

    .line 17170448
    const-string v3, "SUCCESS"

    .line 17170449
    .line 17170450
    const-string v4, ""

    .line 17170451
    .line 17170452
    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setCompleteTime(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDepositAmount:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setDepositAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mIncentiveAmount:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setIncentiveAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    .line 17170432
    const-class v0, Lhwh/r;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lhwh/r;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170446
    .line 17170447
    const/16 v2, 0x19c

    .line 17170448
    .line 17170449
    const-string v3, "UNKNOWN"

    .line 17170450
    .line 17170451
    const-string v4, ""

    .line 17170452
    .line 17170453
    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setCompleteTime(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mDepositAmount:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setDepositAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mIncentiveAmount:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;->setIncentiveAmount(Ljava/lang/String;)Lcom/kwai/component/payment/bridge/params/JsGatewayPayDepositParams;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
