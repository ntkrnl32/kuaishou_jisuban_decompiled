.class public final synthetic Lvaj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/view/c$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/m;->a:Lcom/yxcorp/gifshow/webview/yoda/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34537472
    iget-object p2, p0, Lvaj/m;->a:Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 34537473
    .line 34537474
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 34537475
    .line 34537476
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 34537477
    .line 34537478
    instance-of v0, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_4

    .line 34537481
    .line 34537482
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 34537483
    .line 34537484
    const-string v1, "8"

    .line 34537485
    .line 34537486
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537491
    .line 34537492
    if-eq v0, v1, :cond_0

    .line 34537493
    .line 34537494
    check-cast v0, Ljava/lang/Boolean;

    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    goto :goto_1

    .line 34537501
    :cond_0
    const-string v0, "close"

    .line 34537502
    .line 34537503
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v0

    .line 34537507
    if-nez v0, :cond_2

    .line 34537508
    .line 34537509
    const-string v0, "backOrClose"

    .line 34537510
    .line 34537511
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v0

    .line 34537515
    if-nez v0, :cond_2

    .line 34537516
    .line 34537517
    const-string v0, "none"

    .line 34537518
    .line 34537519
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v0

    .line 34537523
    if-eqz v0, :cond_1

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_1
    const/4 v0, 0x0

    .line 34537527
    goto :goto_1

    .line 34537528
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34537529
    :goto_1
    if-eqz v0, :cond_3

    .line 34537530
    .line 34537531
    new-instance v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 34537532
    .line 34537533
    invoke-direct {v0}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    .line 34537534
    .line 34537535
    .line 34537536
    iput-object p1, v0, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 34537537
    .line 34537538
    iget-object p1, p2, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 34537539
    .line 34537540
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 34537541
    .line 34537542
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537543
    .line 34537544
    invoke-static {p1, v0}, Latb/b;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 34537545
    .line 34537546
    .line 34537547
    goto :goto_2

    .line 34537548
    :cond_3
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v0

    .line 34537552
    if-nez v0, :cond_4

    .line 34537553
    .line 34537554
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 34537555
    .line 34537556
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 34537557
    .line 34537558
    check-cast p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537559
    .line 34537560
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_4
    :goto_2
    return-void
.end method
