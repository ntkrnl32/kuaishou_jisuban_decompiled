.class public La80/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvzd/b;


# instance fields
.field public final synthetic a:Lj0e/c;

.field public final synthetic b:Lqzd/q1;

.field public final synthetic c:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/component/c;Lj0e/c;Lqzd/q1;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, La80/l;->c:Lcom/kuaishou/commercial/component/c;

    .line 50987009
    .line 50987010
    iput-object p2, p0, La80/l;->a:Lj0e/c;

    .line 50987011
    .line 50987012
    iput-object p3, p0, La80/l;->b:Lqzd/q1;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public synthetic v()Z
    .locals 1

    invoke-static {p0}, Lvzd/a;->a(Lvzd/b;)Z

    move-result v0

    return v0
.end method

.method public w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpl7/a;)V
    .locals 3
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lpl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, La80/l;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    instance-of p1, p2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_2

    .line 33685518
    .line 33685519
    iget-object p1, p0, La80/l;->a:Lj0e/c;

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {p1}, Lj0e/c;->a()Ljava/util/List;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-eqz v1, :cond_1

    .line 33685539
    .line 33685540
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    check-cast v1, Lj0e/b;

    .line 33685545
    .line 33685546
    move-object v2, p2

    .line 33685547
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33685548
    .line 33685549
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 33685554
    .line 33685555
    iget-object v1, p0, La80/l;->c:Lcom/kuaishou/commercial/component/c;

    .line 33685556
    .line 33685557
    iget-object v1, v1, Lcom/kuaishou/commercial/component/c;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 33685558
    .line 33685559
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 33685560
    .line 33685561
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;-><init>(Lmfd/x;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget-object v1, p0, La80/l;->b:Lqzd/q1;

    .line 33685565
    .line 33685566
    iget-object v1, v1, Lqzd/q1;->f:Lsyh/v;

    .line 33685567
    .line 33685568
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->b(Lsyh/v;)V

    .line 33685569
    .line 33685570
    .line 33685571
    check-cast p2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 33685572
    .line 33685573
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 33685574
    .line 33685575
    .line 33685576
    iget-object p1, p0, La80/l;->c:Lcom/kuaishou/commercial/component/c;

    .line 33685577
    .line 33685578
    iget-object p1, p1, Lcom/kuaishou/commercial/component/c;->f:Lj0e/b;

    .line 33685579
    .line 33685580
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 33685581
    .line 33685582
    .line 33685583
    iget-object p1, p0, La80/l;->c:Lcom/kuaishou/commercial/component/c;

    .line 33685584
    .line 33685585
    iget-object p1, p1, Lcom/kuaishou/commercial/component/c;->l:Lj0e/b;

    .line 33685586
    .line 33685587
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_2
    return-void
.end method

.method public x(Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V
    .locals 2
    .param p1    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, La80/l;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/16 v0, 0x8

    .line 33685516
    .line 33685517
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x0

    .line 33685521
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->to(Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
