.class public Lhwh/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhwh/t;->J8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/JSStartGatewayWithdrawParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhwh/a;

.field public final synthetic b:Lgl7/a;

.field public final synthetic c:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lhwh/a;Lgl7/a;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lhwh/t$a;->c:Lhwh/t;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lhwh/t$a;->a:Lhwh/a;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lhwh/t$a;->b:Lgl7/a;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onWithdrawCancel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhwh/t$a;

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
    iget-object v0, p0, Lhwh/t$a;->a:Lhwh/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhwh/t$a;->c:Lhwh/t;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lhwh/t$a;->b:Lgl7/a;

    .line 17170451
    .line 17170452
    const-string v2, "nebulaStartGatewayWithdraw"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, v2, p1}, Lhwh/t;->ji(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public onWithdrawFailure(ILjava/lang/String;)V
    .locals 7

    .line 33685504
    const-class v0, Lhwh/t$a;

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
    iget-object v0, p0, Lhwh/t$a;->a:Lhwh/a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p2}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    iget-object p2, p0, Lhwh/t$a;->b:Lgl7/a;

    .line 33685525
    .line 33685526
    invoke-interface {p2}, Lgl7/a;->o0()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v4

    .line 33685530
    iget-object p2, p0, Lhwh/t$a;->b:Lgl7/a;

    .line 33685531
    .line 33685532
    invoke-interface {p2}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v6

    .line 33685536
    const-string v2, "pay"

    .line 33685537
    .line 33685538
    const-string v3, "nebulaStartGatewayWithdraw"

    .line 33685539
    .line 33685540
    move v5, p1

    .line 33685541
    invoke-virtual/range {v1 .. v6}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    const/4 p2, 0x1

    .line 33685549
    invoke-virtual {p1, p2}, Le0d/b;->c(Z)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public onWithdrawSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhwh/t$a;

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
    iget-object v0, p0, Lhwh/t$a;->a:Lhwh/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhwh/t$a;->c:Lhwh/t;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lhwh/t$a;->b:Lgl7/a;

    .line 17170451
    .line 17170452
    const-string v2, "nebulaStartGatewayWithdraw"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, v2, p1}, Lhwh/t;->ji(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
