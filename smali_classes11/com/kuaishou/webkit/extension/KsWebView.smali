.class public abstract Lcom/kuaishou/webkit/extension/KsWebView;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;,
        Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    }
.end annotation


# static fields
.field public static final KWM_SET_MEMORY_CACHE_RESOURCE_LOAD_OBSERVER:I = 0x6a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KWM_SET_RESOURCE_LOAD_FROM_MEMORY_CACHE_OBSERVER:I = 0x6b
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;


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

.method public static getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCompletedInjectedResourceInfos()[Lcom/kuaishou/webkit/extension/KsWebView$CompletedInjectedResourceInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static isCompileJsAndGenCodeCacheSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isCompileJsAndGenCodeCacheSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method


# virtual methods
.method public addDocumentStartJavaScript(Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;)V
    .locals 2

    .line 16908288
    iget-object v0, p1, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;->script:Ljava/lang/String;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_2

    .line 16908291
    .line 16908292
    iget-object v0, p1, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;->allowedOriginRules:[Ljava/lang/String;

    .line 16908293
    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const/16 v1, 0x7b

    .line 16908323
    .line 16908324
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    return-void

    .line 16908328
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$StartOption;->callback:Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$AddDocumentStartJsOptionCallback;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, -0x1

    .line 16908333
    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/extension/AddDocumentStartJsOption$AddDocumentStartJsOptionCallback;->onResult(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    return-void
.end method

.method public cancelPrefetch()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x76

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 1

    .line 51118080
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v0

    .line 51118088
    if-eqz v0, :cond_0

    .line 51118089
    .line 51118090
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v0

    .line 51118094
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v0

    .line 51118098
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118099
    .line 51118100
    .line 51118101
    goto :goto_0

    .line 51118102
    :catch_0
    move-exception p1

    .line 51118103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p3, "compileJsAndGenCodeCache:"

    .line 51118109
    .line 51118110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "KsWebView"

    .line 51118121
    .line 51118122
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    :cond_0
    :goto_0
    return-void
.end method

.method public doNativeCrash(Z)Z
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    const/16 v1, 0x65

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscBoolean(IZ)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    return p1

    .line 16908305
    :cond_0
    const/4 p1, 0x0

    .line 16908306
    return p1
.end method

.method public doTrimMemory(I)Z
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    const/16 v1, 0x69

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscInt(II)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    return p1

    .line 16908305
    :cond_0
    const/4 p1, 0x0

    .line 16908306
    return p1
.end method

.method public getBlinkReceivedResourceResponseInfos()[Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
    .locals 15

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    if-eqz v1, :cond_2

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const/16 v2, 0x70

    .line 65556
    .line 65557
    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Landroid/os/Bundle;

    .line 65562
    .line 65563
    if-nez v1, :cond_0

    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_0
    const-string v2, "urls"

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const-string v3, "is_from_memory_cache"

    .line 65573
    .line 65574
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    const-string v4, "is_injected"

    .line 65579
    .line 65580
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    const-string v5, "time_stamps"

    .line 65585
    .line 65586
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    array-length v5, v2

    .line 65591
    new-array v6, v5, [Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    .line 65592
    .line 65593
    const/4 v7, 0x0

    .line 65594
    :goto_0
    if-ge v7, v5, :cond_1

    .line 65595
    .line 65596
    new-instance v14, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;

    .line 65597
    .line 65598
    aget-object v9, v2, v7

    .line 65599
    .line 65600
    aget-boolean v10, v3, v7

    .line 65601
    .line 65602
    aget-boolean v11, v4, v7

    .line 65603
    .line 65604
    aget-wide v12, v1, v7

    .line 65605
    .line 65606
    move-object v8, v14

    .line 65607
    invoke-direct/range {v8 .. v13}, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;-><init>(Ljava/lang/String;ZZJ)V

    .line 65608
    .line 65609
    .line 65610
    aput-object v14, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65611
    .line 65612
    add-int/lit8 v7, v7, 0x1

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_1
    return-object v6

    .line 65616
    :catch_0
    :cond_2
    return-object v0
.end method

.method public getInjectedCodeCacheWasConsumedScriptUrls()[Ljava/lang/String;
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x6d

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getReferrer()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x75

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public getResourceInfosLoadedFromMemoryCache(Z)[Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
    .locals 8

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v1

    .line 16908293
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    if-eqz v1, :cond_3

    .line 16908298
    .line 16908299
    new-instance v1, Landroid/os/Bundle;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "is_injected"

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const/16 v2, 0x6f

    .line 16908318
    .line 16908319
    invoke-interface {p1, v2, v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Landroid/os/Bundle;

    .line 16908324
    .line 16908325
    if-nez p1, :cond_0

    .line 16908326
    .line 16908327
    return-object v0

    .line 16908328
    :cond_0
    const-string v1, "urls"

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    const-string v2, "time_stamps"

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    if-eqz v1, :cond_3

    .line 16908341
    .line 16908342
    array-length v2, v1

    .line 16908343
    if-nez v2, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_1
    array-length v2, v1

    .line 16908347
    new-array v2, v2, [Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 16908348
    .line 16908349
    const/4 v3, 0x0

    .line 16908350
    :goto_0
    array-length v4, v1

    .line 16908351
    if-ge v3, v4, :cond_2

    .line 16908352
    .line 16908353
    new-instance v4, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;

    .line 16908354
    .line 16908355
    aget-object v5, v1, v3

    .line 16908356
    .line 16908357
    aget-wide v6, p1, v3

    .line 16908358
    .line 16908359
    invoke-direct {v4, v5, v6, v7}, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;-><init>(Ljava/lang/String;J)V

    .line 16908360
    .line 16908361
    .line 16908362
    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908363
    .line 16908364
    add-int/lit8 v3, v3, 0x1

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_2
    return-object v2

    .line 16908368
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public getResourceUrlsLoadedFromMemoryCache(Z)[Ljava/lang/String;
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v1

    .line 16908293
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    new-instance v1, Landroid/os/Bundle;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "is_injected"

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const/16 v2, 0x6c

    .line 16908318
    .line 16908319
    invoke-interface {p1, v2, v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObjectWithArgs(ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908324
    .line 16908325
    return-object p1

    .line 16908326
    :catch_0
    :cond_0
    return-object v0
.end method

.method public getRunedJsInfos()[Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
    .locals 19

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    if-eqz v1, :cond_2

    .line 65546
    .line 65547
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const/16 v2, 0x71

    .line 65556
    .line 65557
    invoke-interface {v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Landroid/os/Bundle;

    .line 65562
    .line 65563
    if-nez v1, :cond_0

    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_0
    const-string v2, "urls"

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const-string v3, "time_stamp_infos"

    .line 65573
    .line 65574
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    array-length v3, v2

    .line 65579
    new-array v4, v3, [Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    .line 65580
    .line 65581
    const/4 v5, 0x0

    .line 65582
    const/4 v6, 0x0

    .line 65583
    :goto_0
    if-ge v6, v3, :cond_1

    .line 65584
    .line 65585
    aget-object v7, v1, v6

    .line 65586
    .line 65587
    const-string v8, ";"

    .line 65588
    .line 65589
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v7

    .line 65593
    new-instance v18, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;

    .line 65594
    .line 65595
    aget-object v9, v2, v6

    .line 65596
    .line 65597
    aget-object v8, v7, v5

    .line 65598
    .line 65599
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v8

    .line 65603
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v10

    .line 65607
    const/4 v8, 0x1

    .line 65608
    aget-object v8, v7, v8

    .line 65609
    .line 65610
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v8

    .line 65614
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 65615
    .line 65616
    .line 65617
    move-result-wide v12

    .line 65618
    const/4 v8, 0x2

    .line 65619
    aget-object v8, v7, v8

    .line 65620
    .line 65621
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v8

    .line 65625
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 65626
    .line 65627
    .line 65628
    move-result-wide v14

    .line 65629
    const/4 v8, 0x3

    .line 65630
    aget-object v7, v7, v8

    .line 65631
    .line 65632
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v7

    .line 65636
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 65637
    .line 65638
    .line 65639
    move-result-wide v16

    .line 65640
    move-object/from16 v8, v18

    .line 65641
    .line 65642
    invoke-direct/range {v8 .. v17}, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;-><init>(Ljava/lang/String;JJJJ)V

    .line 65643
    .line 65644
    .line 65645
    aput-object v18, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65646
    .line 65647
    add-int/lit8 v6, v6, 0x1

    .line 65648
    .line 65649
    goto :goto_0

    .line 65650
    :cond_1
    return-object v4

    .line 65651
    :catch_0
    :cond_2
    return-object v0
.end method

.method public getWebPaintEventListener()Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getWebPerformanceJsonString()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x72

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebView$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/extension/KsWebView$1;-><init>(Lcom/kuaishou/webkit/extension/KsWebView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView;->mWebSetting:Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 12
    .line 13
    return-object v0
.end method

.method public abstract getWebView()Lcom/kuaishou/webkit/WebView;
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/extension/KsWebViewClient;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getKsWebViewClient()Lcom/kuaishou/webkit/extension/KsWebViewClient;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public hasEnableAsyncCompositing()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x6e

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/kuaishou/webkit/WebViewProvider;->getMiscObject(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    return v1
.end method

.method public isLoadDataNotThroughNetSupported()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x67

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isLoadDataWithBaseURLNotThroughNetSupported()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x68

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public loadDataNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object v0

    .line 50855940
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object v0

    .line 50855944
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->loadDataFromKsWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

.method public loadDataWithBaseURLNotThroughNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 84541440
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 84541441
    .line 84541442
    .line 84541443
    move-result-object v0

    .line 84541444
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 84541445
    .line 84541446
    .line 84541447
    move-result-object v1

    .line 84541448
    move-object v2, p1

    .line 84541449
    move-object v3, p2

    .line 84541450
    move-object v4, p3

    .line 84541451
    move-object v5, p4

    .line 84541452
    move-object v6, p5

    .line 84541453
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/webkit/WebViewProvider;->loadDataWithBaseURLFromKsWebView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84541454
    .line 84541455
    .line 84541456
    return-void
.end method

.method public removeDocumentStartJavaScript(I)V
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const/16 v1, 0x7c

    .line 16908314
    .line 16908315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_0
    return-void
.end method

.method public setMemoryCacheResourceLoadObserver(Lcom/kuaishou/webkit/extension/MemoryCacheInjector$MemoryCacheResourceLoadObserver;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/16 v1, 0x6a

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return p1
.end method

.method public setResourceLoadFromMemoryCacheObserver(Lcom/kuaishou/webkit/extension/ResourceLoadFromMemoryCacheObserver;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/16 v1, 0x6b

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return p1
.end method

.method public setWebPaintEventListener(Lcom/kuaishou/webkit/extension/KsWebPaintEventListener;)Z
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/16 v1, 0x66

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return p1
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setKsWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method

.method public startDevtoolsPerformanceTracing(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StartOption;)V
    .locals 2

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/16 v1, 0x79

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public startJsProfiling(Lcom/kuaishou/webkit/extension/JsProfilingOption$StartOption;)V
    .locals 2

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/16 v1, 0x77

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public stopDevtoolsPerformanceTracing(Lcom/kuaishou/webkit/extension/DevtoolsPerformanceTracingOption$StopOption;)V
    .locals 2

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/16 v1, 0x7a

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public stopJsProfiling(Lcom/kuaishou/webkit/extension/JsProfilingOption$StopOption;)V
    .locals 2

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/16 v1, 0x78

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMiscObject(ILjava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
