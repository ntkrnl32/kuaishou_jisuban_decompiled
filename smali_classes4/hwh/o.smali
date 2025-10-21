.class public final synthetic Lhwh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/o;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lhwh/o;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->isSuccess()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 17170443
    .line 17170444
    const/4 v2, 0x1

    .line 17170445
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->isCancel()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 17170458
    .line 17170459
    const/4 v2, 0x0

    .line 17170460
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 17170467
    .line 17170468
    const/4 v2, -0x1

    .line 17170469
    iget-object v3, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    const-string v1, "sfBindWithdrawType finished, errorCode ="

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 17170497
    .line 17170498
    const-string v1, "PaymentBridgeModuleImpl"

    .line 17170499
    .line 17170500
    const-string v2, "msg"

    .line 17170501
    .line 17170502
    invoke-static {v1, v0, v2, p1}, Lfwh/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method
