.class public Lhwh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liu7/b;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lvk7/h;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lhwh/p;->c:Lhwh/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lhwh/p;->b:Lvk7/h;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 655360
    const-class v0, Lhwh/p;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "PaymentBridgeModuleImpl"

    .line 655372
    .line 655373
    const-string v1, "startHalfScreenRecharge onDismiss"

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lhwh/p;->b:Lvk7/h;

    .line 655379
    .line 655380
    const/4 v1, 0x2

    .line 655381
    const/4 v2, 0x0

    .line 655382
    invoke-interface {v0, v1, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lhwh/p;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "PaymentBridgeModuleImpl"

    .line 33685516
    .line 33685517
    const-string v1, "startHalfScreenRecharge onFail"

    .line 33685518
    .line 33685519
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object v0, p0, Lhwh/p;->b:Lvk7/h;

    .line 33685523
    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 655360
    const-class v0, Lhwh/p;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "PaymentBridgeModuleImpl"

    .line 655372
    .line 655373
    const-string v1, "startHalfScreenRecharge onShow"

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lhwh/p;->b:Lvk7/h;

    .line 655379
    .line 655380
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    .line 655381
    .line 655382
    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method
