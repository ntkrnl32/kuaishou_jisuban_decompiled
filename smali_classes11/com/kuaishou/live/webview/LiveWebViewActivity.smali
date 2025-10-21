.class public Lcom/kuaishou/live/webview/LiveWebViewActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# instance fields
.field public t:Lom5/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/LiveWebViewActivity;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v1, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    return-object p0
.end method


# virtual methods
.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/LiveWebViewActivity;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p0, p1, p2}, Lt9j/h;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kuaishou/live/webview/LiveWebViewActivity;->t:Lom5/b;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_4

    .line 33947665
    .line 33947666
    const p1, -0x4c0ccb9c

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    check-cast p1, Ldaj/a;

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-interface {p1, v0}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    if-nez p1, :cond_1

    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/webview/LiveWebViewActivity;->t:Lom5/b;

    .line 33947687
    .line 33947688
    iget-object v0, p1, Lom5/b;->h:Lmz4/b;

    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    instance-of p1, p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947694
    .line 33947695
    if-eqz p1, :cond_4

    .line 33947696
    .line 33947697
    check-cast p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947698
    .line 33947699
    invoke-static {p2, v0, v1}, Lcom/kuaishou/live/webview/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    invoke-virtual {p1}, Lom5/b;->a()Lil5/e;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    if-eqz p1, :cond_4

    .line 33947708
    .line 33947709
    invoke-interface {p1}, Lil5/e;->a()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-eqz v0, :cond_3

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_3
    instance-of v0, p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947717
    .line 33947718
    if-eqz v0, :cond_4

    .line 33947719
    .line 33947720
    check-cast p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947721
    .line 33947722
    const-class v0, Lmz4/b;

    .line 33947723
    .line 33947724
    invoke-interface {p1, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    check-cast p1, Lmz4/b;

    .line 33947729
    .line 33947730
    invoke-static {p2, p1, v1}, Lcom/kuaishou/live/webview/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V

    .line 33947731
    .line 33947732
    .line 33947733
    nop

    .line 33947734
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/LiveWebViewActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-class p1, Lom5/c;

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    const-string v1, "2"

    .line 16908306
    .line 16908307
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908312
    .line 16908313
    if-eq p1, v1, :cond_1

    .line 16908314
    .line 16908315
    move-object v0, p1

    .line 16908316
    check-cast v0, Lom5/b;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    sget-object p1, Lom5/c;->a:Ljava/lang/ref/WeakReference;

    .line 16908320
    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lom5/b;

    .line 16908329
    .line 16908330
    sget-object v1, Lom5/c;->a:Ljava/lang/ref/WeakReference;

    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16908333
    .line 16908334
    .line 16908335
    sput-object v0, Lom5/c;->a:Ljava/lang/ref/WeakReference;

    .line 16908336
    .line 16908337
    move-object v0, p1

    .line 16908338
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/webview/LiveWebViewActivity;->t:Lom5/b;

    .line 16908339
    .line 16908340
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/LiveWebViewActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 49
    .line 50
    return-object v0
.end method
