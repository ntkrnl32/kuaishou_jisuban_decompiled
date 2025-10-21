.class public Lcom/gifshow/kuaishou/floatwidget/interceptactivity/GrowthInterceptWebViewActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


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


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/GrowthInterceptWebViewActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/GrowthInterceptWebViewActivity;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19070988
    .line 19070989
    .line 19070990
    sget-object p1, Lam/b;->a:Lam/b;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lam/b;->f()V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/GrowthInterceptWebViewActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lam/b;->a:Lam/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lam/b;->a()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lam/b;->b()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/GrowthInterceptWebViewActivity;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/preload/InterceptYodaFragment;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/preload/InterceptYodaFragment;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65557
    .line 65558
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65575
    .line 65576
    return-object v0
.end method
