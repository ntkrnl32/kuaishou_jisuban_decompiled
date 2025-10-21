.class public final Ld3d/z;
.super Lcom/yxcorp/gifshow/webview/yoda/j;
.source "kSourceFile"


# instance fields
.field public final m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "webView"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Ld3d/z;->m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ld3d/z;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    iget-object p1, p0, Ld3d/z;->m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 33751061
    .line 33751062
    const-string p2, "activityTabH5LoadSuccess"

    .line 33751063
    .line 33751064
    invoke-static {p2, p1}, Lg1d/b;->b(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 50659328
    const-class v4, Ld3d/z;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p1, p0, Ld3d/z;->m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 50659347
    .line 50659348
    const-string p2, "activityTabH5Request"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lg1d/b;->b(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V
    .locals 6

    .line 50659328
    const-class v4, Ld3d/z;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p1, p0, Ld3d/z;->m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 50659347
    .line 50659348
    const-string p2, "activityTabH5LoadFail"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lg1d/b;->b(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 38076416
    const-class v0, Ld3d/z;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    iget-object v0, p0, Ld3d/z;->m:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 38076436
    .line 38076437
    const-string v1, "activityTabH5RenderProcessGone"

    .line 38076438
    .line 38076439
    invoke-static {v1, v0}, Lg1d/b;->b(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    .line 38076443
    .line 38076444
    .line 38076445
    move-result p1

    .line 38076446
    return p1
.end method
