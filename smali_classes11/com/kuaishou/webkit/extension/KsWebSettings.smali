.class public abstract Lcom/kuaishou/webkit/extension/KsWebSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static get(Lcom/kuaishou/webkit/WebSettings;)Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    .line 16908288
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebSettings$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebSettings$1;-><init>(Lcom/kuaishou/webkit/WebSettings;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method


# virtual methods
.method public getAllowUploadLoadingInfo()Z
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/16 v1, 0x67

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getMiscObject(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return v0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getAsyncBridgeEnabled()Z
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/16 v1, 0x6c

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->getMiscObject(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return v0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public abstract getSetting()Lcom/kuaishou/webkit/WebSettings;
.end method

.method public setAllowGetOwnerMainFrameUrlOnBridge(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x6f

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setAllowInterceptRequest(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x68

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setAllowUploadLoadingInfo(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x66

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setAsyncBridgeEnabled(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x6b

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setCustomViewVideoTagKey(I)Z
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x69

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method

.method public setEnableNoStatePrefetch(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x6d

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setForceHttpCacheValidDuration(I)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x70

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setPrefetchMaxDuration(I)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x6e

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscInt(II)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setReportResourceLoadResult(Z)Z
    .locals 2

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x71

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908298
    return p1

    .line 16908299
    :catch_0
    const/4 p1, 0x0

    .line 16908300
    return p1
.end method

.method public setVideoFullscreenRequiresUserGesture(Z)Z
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;->getSetting()Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/16 v1, 0x65

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/webkit/WebSettings;->setMiscBoolean(IZ)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
