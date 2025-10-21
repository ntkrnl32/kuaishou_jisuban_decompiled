.class public abstract Lcom/kuaishou/webkit/WebSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebSettings$MenuItemFlags;,
        Lcom/kuaishou/webkit/WebSettings$ForceDark;,
        Lcom/kuaishou/webkit/WebSettings$PluginState;,
        Lcom/kuaishou/webkit/WebSettings$RenderPriority;,
        Lcom/kuaishou/webkit/WebSettings$CacheMode;,
        Lcom/kuaishou/webkit/WebSettings$ZoomDensity;,
        Lcom/kuaishou/webkit/WebSettings$TextSize;,
        Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    }
.end annotation


# static fields
.field public static final LOAD_NORMAL:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    const/4 v1, 0x2

    .line 16908290
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgentImpl(Landroid/content/Context;II)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    return-object p0
.end method

.method public static getDefaultUserAgentImpl(Landroid/content/Context;II)Ljava/lang/String;
    .locals 1

    .line 51118080
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    if-eqz v0, :cond_0

    .line 51118085
    .line 51118086
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p0

    .line 51118090
    return-object p0

    .line 51118091
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v0

    .line 51118095
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getUserAgentPolicy()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    and-int/2addr p1, v0

    .line 51118100
    if-eqz p1, :cond_2

    .line 51118101
    .line 51118102
    const/4 p1, 0x0

    .line 51118103
    and-int/2addr p2, v0

    .line 51118104
    if-eqz p2, :cond_1

    .line 51118105
    .line 51118106
    new-instance p1, Landroid/os/Bundle;

    .line 51118107
    .line 51118108
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    const/4 p2, 0x1

    .line 51118112
    const-string v0, "async_init"

    .line 51118113
    .line 51118114
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51118115
    .line 51118116
    .line 51118117
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    const/16 v0, 0x38

    .line 51118122
    .line 51118123
    invoke-interface {p2, v0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    if-eqz p1, :cond_2

    .line 51118128
    .line 51118129
    instance-of p2, p1, Ljava/lang/String;

    .line 51118130
    .line 51118131
    if-eqz p2, :cond_2

    .line 51118132
    .line 51118133
    check-cast p1, Ljava/lang/String;

    .line 51118134
    .line 51118135
    return-object p1

    .line 51118136
    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-interface {p1, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p0

    .line 51118148
    return-object p0
.end method

.method public static getDefaultUserAgentQuick(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const/4 v0, 0x4

    .line 16908289
    const/16 v1, 0x8

    .line 16908290
    .line 16908291
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgentImpl(Landroid/content/Context;II)Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p0

    .line 16908295
    return-object p0
.end method


# virtual methods
.method public abstract enableSmoothTransition()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAcceptThirdPartyCookies()Z
.end method

.method public abstract getAllowContentAccess()Z
.end method

.method public abstract getAllowFileAccess()Z
.end method

.method public abstract getAllowFileAccessFromFileURLs()Z
.end method

.method public abstract getAllowUniversalAccessFromFileURLs()Z
.end method

.method public abstract getBlockNetworkImage()Z
.end method

.method public abstract getBlockNetworkLoads()Z
.end method

.method public abstract getBuiltInZoomControls()Z
.end method

.method public abstract getCacheMode()I
.end method

.method public abstract getCursiveFontFamily()Ljava/lang/String;
.end method

.method public abstract getDatabaseEnabled()Z
.end method

.method public abstract getDatabasePath()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDefaultFixedFontSize()I
.end method

.method public abstract getDefaultFontSize()I
.end method

.method public abstract getDefaultTextEncodingName()Ljava/lang/String;
.end method

.method public abstract getDefaultZoom()Lcom/kuaishou/webkit/WebSettings$ZoomDensity;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDisabledActionModeMenuItems()I
.end method

.method public abstract getDisplayZoomControls()Z
.end method

.method public abstract getDomStorageEnabled()Z
.end method

.method public abstract getFantasyFontFamily()Ljava/lang/String;
.end method

.method public abstract getFixedFontFamily()Ljava/lang/String;
.end method

.method public getForceDark()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract getJavaScriptCanOpenWindowsAutomatically()Z
.end method

.method public abstract getJavaScriptEnabled()Z
.end method

.method public abstract getLayoutAlgorithm()Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
.end method

.method public abstract getLightTouchEnabled()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLoadWithOverviewMode()Z
.end method

.method public abstract getLoadsImagesAutomatically()Z
.end method

.method public abstract getMediaPlaybackRequiresUserGesture()Z
.end method

.method public abstract getMinimumFontSize()I
.end method

.method public abstract getMinimumLogicalFontSize()I
.end method

.method public abstract getMiscObject(I)Ljava/lang/Object;
.end method

.method public abstract getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getMixedContentMode()I
.end method

.method public abstract getNavDump()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getOffscreenPreRaster()Z
.end method

.method public abstract getPluginState()Lcom/kuaishou/webkit/WebSettings$PluginState;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPluginsEnabled()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public getPluginsPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public abstract getSafeBrowsingEnabled()Z
.end method

.method public abstract getSansSerifFontFamily()Ljava/lang/String;
.end method

.method public abstract getSaveFormData()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSavePassword()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSerifFontFamily()Ljava/lang/String;
.end method

.method public abstract getStandardFontFamily()Ljava/lang/String;
.end method

.method public declared-synchronized getTextSize()Lcom/kuaishou/webkit/WebSettings$TextSize;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebSettings;->getTextZoom()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Lcom/kuaishou/webkit/WebSettings$TextSize;->values()[Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v5, v4, :cond_2

    .line 16
    .line 17
    aget-object v6, v3, v5

    .line 18
    .line 19
    iget v7, v6, Lcom/kuaishou/webkit/WebSettings$TextSize;->value:I

    .line 20
    .line 21
    sub-int v7, v2, v7

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v6

    .line 31
    :cond_0
    if-ge v7, v1, :cond_1

    .line 32
    .line 33
    move-object v0, v6

    .line 34
    move v1, v7

    .line 35
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :try_start_1
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$TextSize;->NORMAL:Lcom/kuaishou/webkit/WebSettings$TextSize;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public abstract getTextZoom()I
.end method

.method public getUseDoubleTree()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getUseWebViewBackgroundForOverscrollBackground()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUseWideViewPort()Z
.end method

.method public abstract getUserAgent()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUserAgentString()Ljava/lang/String;
.end method

.method public abstract getVideoOverlayForEmbeddedEncryptedVideoEnabled()Z
.end method

.method public abstract setAcceptThirdPartyCookies(Z)V
.end method

.method public abstract setAllowContentAccess(Z)V
.end method

.method public abstract setAllowFileAccess(Z)V
.end method

.method public abstract setAllowFileAccessFromFileURLs(Z)V
.end method

.method public abstract setAllowUniversalAccessFromFileURLs(Z)V
.end method

.method public abstract setAppCacheEnabled(Z)V
.end method

.method public abstract setAppCacheMaxSize(J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setAppCachePath(Ljava/lang/String;)V
.end method

.method public abstract setBlockNetworkImage(Z)V
.end method

.method public abstract setBlockNetworkLoads(Z)V
.end method

.method public abstract setBuiltInZoomControls(Z)V
.end method

.method public abstract setCacheMode(I)V
.end method

.method public abstract setCursiveFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setDatabaseEnabled(Z)V
.end method

.method public abstract setDatabasePath(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setDefaultFixedFontSize(I)V
.end method

.method public abstract setDefaultFontSize(I)V
.end method

.method public abstract setDefaultTextEncodingName(Ljava/lang/String;)V
.end method

.method public abstract setDefaultZoom(Lcom/kuaishou/webkit/WebSettings$ZoomDensity;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setDisabledActionModeMenuItems(I)V
.end method

.method public abstract setDisplayZoomControls(Z)V
.end method

.method public abstract setDomStorageEnabled(Z)V
.end method

.method public abstract setEnableSmoothTransition(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setFantasyFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setFixedFontFamily(Ljava/lang/String;)V
.end method

.method public setForceDark(I)V
    .locals 0

    return-void
.end method

.method public abstract setGeolocationDatabasePath(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setGeolocationEnabled(Z)V
.end method

.method public abstract setJavaScriptCanOpenWindowsAutomatically(Z)V
.end method

.method public abstract setJavaScriptEnabled(Z)V
.end method

.method public abstract setLayoutAlgorithm(Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;)V
.end method

.method public abstract setLightTouchEnabled(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setLoadWithOverviewMode(Z)V
.end method

.method public abstract setLoadsImagesAutomatically(Z)V
.end method

.method public abstract setMediaPlaybackRequiresUserGesture(Z)V
.end method

.method public abstract setMinimumFontSize(I)V
.end method

.method public abstract setMinimumLogicalFontSize(I)V
.end method

.method public abstract setMiscBoolean(IZ)Z
.end method

.method public abstract setMiscBundle(ILandroid/os/Bundle;)Z
.end method

.method public abstract setMiscInt(II)Z
.end method

.method public abstract setMiscMessage(Landroid/os/Message;)Z
.end method

.method public abstract setMiscObject(ILjava/lang/Object;)Z
.end method

.method public abstract setMiscString(ILjava/lang/String;)Z
.end method

.method public abstract setMixedContentMode(I)V
.end method

.method public abstract setNavDump(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setNeedInitialFocus(Z)V
.end method

.method public abstract setOffscreenPreRaster(Z)V
.end method

.method public abstract setPluginState(Lcom/kuaishou/webkit/WebSettings$PluginState;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setPluginsEnabled(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public setPluginsPath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public abstract setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSafeBrowsingEnabled(Z)V
.end method

.method public abstract setSansSerifFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setSaveFormData(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSavePassword(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSerifFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setStandardFontFamily(Ljava/lang/String;)V
.end method

.method public abstract setSupportMultipleWindows(Z)V
.end method

.method public abstract setSupportZoom(Z)V
.end method

.method public declared-synchronized setTextSize(Lcom/kuaishou/webkit/WebSettings$TextSize;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget p1, p1, Lcom/kuaishou/webkit/WebSettings$TextSize;->value:I

    .line 16908290
    .line 16908291
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/WebSettings;->setTextZoom(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    .line 16908293
    .line 16908294
    monitor-exit p0

    .line 16908295
    return-void

    .line 16908296
    :catchall_0
    move-exception p1

    .line 16908297
    monitor-exit p0

    .line 16908298
    throw p1
.end method

.method public abstract setTextZoom(I)V
.end method

.method public setUseDoubleTree(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public abstract setUseWebViewBackgroundForOverscrollBackground(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setUseWideViewPort(Z)V
.end method

.method public abstract setUserAgent(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setUserAgentString(Ljava/lang/String;)V
.end method

.method public abstract setVideoOverlayForEmbeddedEncryptedVideoEnabled(Z)V
.end method

.method public abstract supportMultipleWindows()Z
.end method

.method public abstract supportZoom()Z
.end method
