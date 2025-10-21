.class public Lhwh/q;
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
    iput-object p1, p0, Lhwh/q;->b:Lhwh/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lhwh/q;->a:Lvk7/h;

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
    const-class v0, Lhwh/q;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lhwh/q;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v2, "CANCEL"

    .line 17170450
    .line 17170451
    const-string v3, ""

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;->setResult(I)Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lhwh/q;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lhwh/q;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v2, "FAILURE"

    .line 17170450
    .line 17170451
    const-string v3, ""

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/16 p1, 0x19c

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;->setResult(I)Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lhwh/q;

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
    iget-object v0, p0, Lhwh/q;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v2, "SUCCESS"

    .line 17170450
    .line 17170451
    const-string v3, ""

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x1

    .line 17170457
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;->setResult(I)Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    .line 17170432
    const-class v0, Lhwh/q;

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
    iget-object v0, p0, Lhwh/q;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    const-string v2, "UNKNOWN"

    .line 17170450
    .line 17170451
    const-string v3, ""

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2, v3, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/16 p1, 0x19c

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;->setResult(I)Lcom/kwai/component/payment/bridge/params/JsGatewayPayResultParams;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
