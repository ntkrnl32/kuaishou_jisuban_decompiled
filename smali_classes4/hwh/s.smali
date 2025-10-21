.class public Lhwh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liu7/d;


# instance fields
.field public final synthetic a:Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

.field public final synthetic e:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;Lvk7/h;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lhwh/s;->e:Lhwh/t;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lhwh/s;->a:Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lhwh/s;->b:Lvk7/h;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lhwh/s;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lhwh/s;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 2

    .line 33685504
    const-class v0, Lhwh/s;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p2, Lcom/kwai/component/payment/JsPayResult$PaymentResult;

    .line 33685516
    .line 33685517
    invoke-direct {p2}, Lcom/kwai/component/payment/JsPayResult$PaymentResult;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p1, p2, Lcom/kwai/component/payment/JsPayResult$PaymentResult;->mKsOrderId:Ljava/lang/String;

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lhwh/s;->a:Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;

    .line 33685523
    .line 33685524
    iget-object p1, p1, Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;->mProvider:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    iput p1, p2, Lcom/kwai/component/payment/JsPayResult$PaymentResult;->mProvider:I

    .line 33685531
    .line 33685532
    iget-object p1, p0, Lhwh/s;->b:Lvk7/h;

    .line 33685533
    .line 33685534
    new-instance v0, Lcom/kwai/component/payment/JsPayResult;

    .line 33685535
    .line 33685536
    invoke-direct {v0, p2}, Lcom/kwai/component/payment/JsPayResult;-><init>(Lcom/kwai/component/payment/JsPayResult$PaymentResult;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p1, p0, Lhwh/s;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33685543
    .line 33685544
    if-eqz p1, :cond_1

    .line 33685545
    .line 33685546
    iget-object p2, p0, Lhwh/s;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

    .line 33685547
    .line 33685548
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->v(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lhwh/s;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p1, p0, Lhwh/s;->b:Lvk7/h;

    .line 33685521
    .line 33685522
    move-object v1, p2

    .line 33685523
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    invoke-interface {p1, v1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    iget-object p1, p0, Lhwh/s;->b:Lvk7/h;

    .line 33685538
    .line 33685539
    const/16 p2, 0x19c

    .line 33685540
    .line 33685541
    const v1, 0x7f1126fd

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    iget-object p1, p0, Lhwh/s;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33685552
    .line 33685553
    if-eqz p1, :cond_2

    .line 33685554
    .line 33685555
    iget-object p2, p0, Lhwh/s;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

    .line 33685556
    .line 33685557
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->v(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lhwh/s;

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
    iget-object p1, p0, Lhwh/s;->b:Lvk7/h;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    const v1, 0x7f113b78

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    invoke-interface {p1, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lhwh/s;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lhwh/s;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->v(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$d;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method
