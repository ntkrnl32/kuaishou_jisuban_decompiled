.class public Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;
.super Lcom/kuaishou/webkit/WebSettings;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebSettings;


# direct methods
.method public constructor <init>(Landroid/webkit/WebSettings;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebSettings;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public enableSmoothTransition()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->enableSmoothTransition()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAcceptThirdPartyCookies()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "android.webkit.WebSettings"

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getAcceptThirdPartyCookies"

    .line 8
    .line 9
    new-array v3, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16
    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public getAllowContentAccess()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getAllowContentAccess()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAllowFileAccess()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getAllowFileAccess()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAllowFileAccessFromFileURLs()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getAllowFileAccessFromFileURLs()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getAllowUniversalAccessFromFileURLs()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getAllowUniversalAccessFromFileURLs()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getBlockNetworkImage()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkImage()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getBlockNetworkLoads()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkLoads()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getBuiltInZoomControls()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBuiltInZoomControls()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCacheMode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getCacheMode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCursiveFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getCursiveFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getDatabaseEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDatabaseEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getDatabasePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDatabasePath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getDefaultFixedFontSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDefaultFixedFontSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getDefaultFontSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDefaultFontSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getDefaultTextEncodingName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDefaultTextEncodingName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getDefaultZoom()Lcom/kuaishou/webkit/WebSettings$ZoomDensity;
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDefaultZoom()Landroid/webkit/WebSettings$ZoomDensity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebSettings$ZoomDensity;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget v1, Lhjd/b;->a:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->MEDIUM:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 24
    .line 25
    return-object v0
.end method

.method public getDisabledActionModeMenuItems()I
    .locals 3

    .line 0
    const/16 v0, 0x18

    .line 1
    .line 2
    const-string v1, "WebSettings"

    .line 3
    .line 4
    const-string v2, "getDisabledActionModeMenuItems()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDisabledActionModeMenuItems()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getDisplayZoomControls()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDisplayZoomControls()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getDomStorageEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getDomStorageEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getFantasyFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getFantasyFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getFixedFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getFixedFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getForceDark()I
    .locals 3

    .line 0
    const/16 v0, 0x1d

    .line 1
    .line 2
    const-string v1, "WebSettings"

    .line 3
    .line 4
    const-string v2, "getForceDark()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getForceDark()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getJavaScriptCanOpenWindowsAutomatically()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getJavaScriptEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getLayoutAlgorithm()Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getLayoutAlgorithm()Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebSettings$LayoutAlgorithm;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget v1, Lhjd/b;->a:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 24
    .line 25
    return-object v0
.end method

.method public getLightTouchEnabled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getLightTouchEnabled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getLoadWithOverviewMode()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getLoadWithOverviewMode()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getLoadsImagesAutomatically()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getLoadsImagesAutomatically()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getMediaPlaybackRequiresUserGesture()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getMediaPlaybackRequiresUserGesture()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getMinimumFontSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getMinimumFontSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getMinimumLogicalFontSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getMinimumLogicalFontSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getMiscObject(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMixedContentMode()I
    .locals 3

    .line 0
    const/16 v0, 0x15

    .line 1
    .line 2
    const-string v1, "WebSettings"

    .line 3
    .line 4
    const-string v2, "getMixedContentMode()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getMixedContentMode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getNavDump()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOffscreenPreRaster()Z
    .locals 3

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    const-string v1, "WebSettings"

    .line 3
    .line 4
    const-string v2, "getOffscreenPreRaster()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getOffscreenPreRaster()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getPluginState()Lcom/kuaishou/webkit/WebSettings$PluginState;
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getPluginState()Landroid/webkit/WebSettings$PluginState;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebSettings$PluginState;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings$PluginState;->valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$PluginState;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget v1, Lhjd/b;->a:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$PluginState;->OFF:Lcom/kuaishou/webkit/WebSettings$PluginState;

    .line 24
    .line 25
    return-object v0
.end method

.method public getPluginsEnabled()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "android.webkit.WebSettings"

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getPluginsEnabled"

    .line 8
    .line 9
    new-array v3, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16
    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public getSafeBrowsingEnabled()Z
    .locals 3

    .line 0
    const/16 v0, 0x1a

    .line 1
    .line 2
    const-string v1, "WebSettings"

    .line 3
    .line 4
    const-string v2, "getSafeBrowsingEnabled()"

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getSafeBrowsingEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getSansSerifFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getSansSerifFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getSaveFormData()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getSaveFormData()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getSavePassword()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getSavePassword()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getSerifFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getSerifFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getStandardFontFamily()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getStandardFontFamily()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTextZoom()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getTextZoom()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getUseWebViewBackgroundForOverscrollBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUseWideViewPort()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUseWideViewPort()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getUserAgent()I
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "android.webkit.WebSettings"

    .line 2
    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getUserAgent"

    .line 8
    .line 9
    new-array v3, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16
    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getVideoOverlayForEmbeddedEncryptedVideoEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAcceptThirdPartyCookies(Z)V
    .locals 6

    .line 16908288
    :try_start_0
    const-string v0, "android.webkit.WebSettings"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "setAcceptThirdPartyCookies"

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908298
    .line 16908299
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    aput-object v4, v3, v5

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908309
    .line 16908310
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    aput-object p1, v2, v5

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :catch_0
    move-exception p1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method

.method public setAllowContentAccess(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAllowFileAccess(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAllowFileAccessFromFileURLs(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAllowUniversalAccessFromFileURLs(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAppCacheEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setAppCacheMaxSize(J)V
    .locals 0

    return-void
.end method

.method public setAppCachePath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setBlockNetworkImage(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBlockNetworkLoads(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setBuiltInZoomControls(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setCacheMode(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setCursiveFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setCursiveFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDatabasePath(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDefaultFixedFontSize(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultFixedFontSize(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDefaultFontSize(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDefaultTextEncodingName(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDefaultZoom(Lcom/kuaishou/webkit/WebSettings$ZoomDensity;)V
    .locals 1

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-static {p1}, Landroid/webkit/WebSettings$ZoomDensity;->valueOf(Ljava/lang/String;)Landroid/webkit/WebSettings$ZoomDensity;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :catchall_0
    move-exception p1

    .line 16908303
    sget v0, Lhjd/b;->a:I

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    :goto_0
    return-void
.end method

.method public setDisabledActionModeMenuItems(I)V
    .locals 3

    .line 16908288
    const/16 v0, 0x18

    .line 16908289
    .line 16908290
    const-string v1, "WebSettings"

    .line 16908291
    .line 16908292
    const-string v2, "setDisabledActionModeMenuItems(menuItems)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDisabledActionModeMenuItems(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method

.method public setDisplayZoomControls(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setEnableSmoothTransition(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setEnableSmoothTransition(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setFantasyFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setFantasyFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setFixedFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setFixedFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setForceDark(I)V
    .locals 3

    .line 16908288
    const/16 v0, 0x1d

    .line 16908289
    .line 16908290
    const-string v1, "WebSettings"

    .line 16908291
    .line 16908292
    const-string v2, "setForceDark(forceDark)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method

.method public setGeolocationDatabasePath(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setGeolocationEnabled(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setLayoutAlgorithm(Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;)V
    .locals 1

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-static {p1}, Landroid/webkit/WebSettings$LayoutAlgorithm;->valueOf(Ljava/lang/String;)Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :catchall_0
    move-exception p1

    .line 16908303
    sget v0, Lhjd/b;->a:I

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    :goto_0
    return-void
.end method

.method public setLightTouchEnabled(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLightTouchEnabled(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setLoadsImagesAutomatically(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setMediaPlaybackRequiresUserGesture(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setMinimumFontSize(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setMinimumLogicalFontSize(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setMiscBoolean(IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMiscBundle(ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMiscInt(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMiscMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMiscObject(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMiscString(ILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMixedContentMode(I)V
    .locals 3

    .line 16908288
    const/16 v0, 0x15

    .line 16908289
    .line 16908290
    const-string v1, "WebSettings"

    .line 16908291
    .line 16908292
    const-string v2, "setMixedContentMode(mode)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method

.method public setNavDump(Z)V
    .locals 0

    return-void
.end method

.method public setNeedInitialFocus(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setOffscreenPreRaster(Z)V
    .locals 3

    .line 16908288
    const/16 v0, 0x17

    .line 16908289
    .line 16908290
    const-string v1, "WebSettings"

    .line 16908291
    .line 16908292
    const-string v2, "setOffscreenPreRaster(enabled)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setOffscreenPreRaster(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method

.method public setPluginState(Lcom/kuaishou/webkit/WebSettings$PluginState;)V
    .locals 1

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-static {p1}, Landroid/webkit/WebSettings$PluginState;->valueOf(Ljava/lang/String;)Landroid/webkit/WebSettings$PluginState;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :catch_0
    move-exception p1

    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908304
    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method

.method public setPluginsEnabled(Z)V
    .locals 6

    .line 16908288
    :try_start_0
    const-string v0, "android.webkit.WebSettings"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "setPluginsEnabled"

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908298
    .line 16908299
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    aput-object v4, v3, v5

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908309
    .line 16908310
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    aput-object p1, v2, v5

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :catch_0
    move-exception p1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method

.method public setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V
    .locals 1

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-static {p1}, Landroid/webkit/WebSettings$RenderPriority;->valueOf(Ljava/lang/String;)Landroid/webkit/WebSettings$RenderPriority;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :catchall_0
    move-exception p1

    .line 16908303
    sget v0, Lhjd/b;->a:I

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    :goto_0
    return-void
.end method

.method public setSafeBrowsingEnabled(Z)V
    .locals 3

    .line 16908288
    const/16 v0, 0x1a

    .line 16908289
    .line 16908290
    const-string v1, "WebSettings"

    .line 16908291
    .line 16908292
    const-string v2, "setSafeBrowsingEnabled(enable)"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method

.method public setSansSerifFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSansSerifFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSaveFormData(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSavePassword(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSerifFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSerifFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setStandardFontFamily(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setStandardFontFamily(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSupportMultipleWindows(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setSupportZoom(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setTextZoom(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setUseWebViewBackgroundForOverscrollBackground(Z)V
    .locals 0

    return-void
.end method

.method public setUseWideViewPort(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setUserAgent(I)V
    .locals 6

    .line 16908288
    :try_start_0
    const-string v0, "android.webkit.WebSettings"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "setUserAgent"

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908298
    .line 16908299
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    aput-object v4, v3, v5

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908309
    .line 16908310
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    aput-object p1, v2, v5

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :catch_0
    move-exception p1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setVideoOverlayForEmbeddedEncryptedVideoEnabled(Z)V
    .locals 0

    return-void
.end method

.method public supportMultipleWindows()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public supportZoom()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;->mStub:Landroid/webkit/WebSettings;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportZoom()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
