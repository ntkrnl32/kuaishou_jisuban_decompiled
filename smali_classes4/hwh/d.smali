.class public final synthetic Lhwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/d;->b:Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;

    iput-object p2, p0, Lhwh/d;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lhwh/d;->b:Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lhwh/d;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/component/payment/AuthThirdResult;

    .line 17170437
    .line 17170438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v3, "authThirdPartyAccount finish, provider = "

    .line 17170444
    .line 17170445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, v0, Lcom/kwai/component/payment/bridge/params/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, ", error_code = "

    .line 17170454
    .line 17170455
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p1, Lcom/kwai/component/payment/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-string v2, "PaymentBridgeModuleImpl"

    .line 17170468
    .line 17170469
    invoke-static {v2, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
