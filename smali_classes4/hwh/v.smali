.class public Lhwh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

.field public final synthetic c:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lvk7/h;Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lhwh/v;->c:Lhwh/t;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lhwh/v;->a:Lvk7/h;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lhwh/v;->b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lhwh/v;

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
    iget-object p1, p0, Lhwh/v;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    const-string v2, ""

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lhwh/v;->b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "PaymentBridgeModuleImpl"

    .line 17170461
    .line 17170462
    const-string v1, "startOneStepPay canceled"

    .line 17170463
    .line 17170464
    const-string v2, "params"

    .line 17170465
    .line 17170466
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 11

    .line 17170432
    const-class v0, Lhwh/v;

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
    iget-object v0, p0, Lhwh/v;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    const/4 v1, -0x1

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    const-string v3, ""

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v6, 0x0

    .line 17170453
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v8

    .line 17170459
    iget-object p1, p0, Lhwh/v;->b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v10

    .line 17170465
    const-string v4, "PaymentBridgeModuleImpl"

    .line 17170466
    .line 17170467
    const-string v5, "startOneStepPay failed"

    .line 17170468
    .line 17170469
    const-string v7, "PayResult"

    .line 17170470
    .line 17170471
    const-string v9, "params"

    .line 17170472
    .line 17170473
    invoke-static/range {v4 .. v10}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lhwh/v;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object p1, p0, Lhwh/v;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lhwh/v;->b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "PaymentBridgeModuleImpl"

    .line 17170462
    .line 17170463
    const-string v1, "startOneStepPay success"

    .line 17170464
    .line 17170465
    const-string v2, "params"

    .line 17170466
    .line 17170467
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 3

    .line 17170432
    const-class v0, Lhwh/v;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object p1, p0, Lhwh/v;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    const/16 v0, 0x19c

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, ""

    .line 17170449
    .line 17170450
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lhwh/v;->b:Lcom/kwai/component/payment/bridge/params/JsOneStepPayParams;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "PaymentBridgeModuleImpl"

    .line 17170462
    .line 17170463
    const-string v1, "startOneStepPay finished with unknown status."

    .line 17170464
    .line 17170465
    const-string v2, "params"

    .line 17170466
    .line 17170467
    invoke-static {v0, v1, v2, p1}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
