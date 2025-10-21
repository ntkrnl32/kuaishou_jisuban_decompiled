.class public final Lcom/kuaishou/webkit/WebViewFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;,
        Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;,
        Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;,
        Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;
    }
.end annotation


# static fields
.field public static isTestLoadFailed:Z

.field public static sDataDirectorySuffix:Ljava/lang/String;

.field public static sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

.field public static sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

.field public static sKwvNotInstalled:Z

.field public static final sLoadFailedIndicatorFiles:[Ljava/lang/String;

.field public static sPackageInfo:Landroid/content/pm/PackageInfo;

.field public static sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

.field public static final sProviderLock:Ljava/lang/Object;

.field public static sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

.field public static sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

.field public static sWebViewDisabled:Z

.field public static sWebViewSupported:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getKsWebViewLock()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "kwv_so_load_failed_first"

    .line 7
    .line 8
    const-string v1, "kwv_so_load_failed_second"

    .line 9
    .line 10
    const-string v2, "kwv_so_load_failed_third"

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->lambda$getProvider$1()V

    return-void
.end method

.method public static createLoadFailedIndicatorFile()V
    .locals 7

    .line 65536
    const-string v0, "WebViewFactory"

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-nez v1, :cond_4

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-nez v1, :cond_0

    .line 65553
    .line 65554
    goto :goto_1

    .line 65555
    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65556
    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_2

    .line 65565
    .line 65566
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    .line 65572
    .line 65573
    array-length v2, v1

    .line 65574
    const/4 v3, 0x0

    .line 65575
    :goto_0
    if-ge v3, v2, :cond_4

    .line 65576
    .line 65577
    aget-object v4, v1, v3

    .line 65578
    .line 65579
    new-instance v5, Ljava/io/File;

    .line 65580
    .line 65581
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65582
    .line 65583
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    if-nez v4, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 65593
    .line 65594
    .line 65595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "create load failed indicator file:"

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65617
    .line 65618
    .line 65619
    return-void

    .line 65620
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 65621
    .line 65622
    goto :goto_0

    .line 65623
    :catch_0
    move-exception v1

    .line 65624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    const-string v3, "createLoadFailedIndicatorFile, catch exception:"

    .line 65630
    .line 65631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :cond_4
    :goto_1
    return-void
.end method

.method public static deleteLoadFailedIndicatorFiles()V
    .locals 5

    .line 65536
    const-string v0, "WebViewFactory"

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-nez v1, :cond_5

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-nez v1, :cond_0

    .line 65553
    .line 65554
    goto :goto_1

    .line 65555
    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65556
    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_2

    .line 65565
    .line 65566
    return-void

    .line 65567
    :cond_2
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    .line 65568
    .line 65569
    array-length v1, v1

    .line 65570
    add-int/lit8 v1, v1, -0x1

    .line 65571
    .line 65572
    :goto_0
    if-ltz v1, :cond_4

    .line 65573
    .line 65574
    new-instance v2, Ljava/io/File;

    .line 65575
    .line 65576
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65577
    .line 65578
    sget-object v4, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    .line 65579
    .line 65580
    aget-object v4, v4, v1

    .line 65581
    .line 65582
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    if-eqz v3, :cond_3

    .line 65590
    .line 65591
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65592
    .line 65593
    .line 65594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    const-string v4, "delete load failed indicator file:"

    .line 65600
    .line 65601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-static {v0, v2}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_4
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65624
    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :catch_0
    move-exception v1

    .line 65628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    const-string v3, "deleteLoadFailedIndicatorFiles, catch exception:"

    .line 65634
    .line 65635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    :cond_5
    :goto_1
    return-void
.end method

.method public static disableWebView()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "Can\'t disable WebView: WebView already initialized"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public static getChildProcessInterface(Landroid/content/Intent;)Lcom/kuaishou/webkit/process/ChildProcessInterface;
    .locals 9

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908292
    .line 16908293
    if-eqz v1, :cond_0

    .line 16908294
    .line 16908295
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16908296
    return-object v1

    .line 16908297
    :cond_0
    :try_start_1
    const-string v1, "kwdexpath"

    .line 16908298
    .line 16908299
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    check-cast p0, Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 16908304
    .line 16908305
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :catch_0
    move-exception p0

    .line 16908309
    :try_start_2
    const-string v1, "WebViewFactory"

    .line 16908310
    .line 16908311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v3, "GCPI getParcelableExtra e:"

    .line 16908317
    .line 16908318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    invoke-static {v1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string p0, "getParcelableExtra"

    .line 16908332
    .line 16908333
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    const/4 p0, 0x0

    .line 16908337
    :try_start_3
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewContextAndSetProvider()Landroid/content/Context;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16908341
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    const-string v3, "com.kuaishou.webview.chromium.extension.process.RendererProcessImpl"

    .line 16908346
    .line 16908347
    const/4 v4, 0x1

    .line 16908348
    invoke-static {v3, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16908352
    :try_start_5
    const-string v3, "create"

    .line 16908353
    .line 16908354
    const/4 v5, 0x2

    .line 16908355
    new-array v6, v5, [Ljava/lang/Class;

    .line 16908356
    .line 16908357
    const-class v7, Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;

    .line 16908358
    .line 16908359
    const/4 v8, 0x0

    .line 16908360
    aput-object v7, v6, v8

    .line 16908361
    .line 16908362
    const-class v7, Landroid/content/Context;

    .line 16908363
    .line 16908364
    aput-object v7, v6, v4

    .line 16908365
    .line 16908366
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16908370
    :try_start_6
    new-array v3, v5, [Ljava/lang/Object;

    .line 16908371
    .line 16908372
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v5

    .line 16908376
    aput-object v5, v3, v8

    .line 16908377
    .line 16908378
    aput-object v1, v3, v4

    .line 16908379
    .line 16908380
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p0

    .line 16908384
    check-cast p0, Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908385
    .line 16908386
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :catchall_0
    move-exception p0

    .line 16908390
    :try_start_7
    const-string v1, "WebViewFactory"

    .line 16908391
    .line 16908392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    const-string v3, "GCPI invoke e:"

    .line 16908398
    .line 16908399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v2

    .line 16908409
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object p0

    .line 16908416
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16908420
    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sSandboxedProcessInstance:Lcom/kuaishou/webkit/process/ChildProcessInterface;

    .line 16908421
    .line 16908422
    return-object p0

    .line 16908423
    :catchall_1
    move-exception v1

    .line 16908424
    :try_start_8
    const-string v2, "WebViewFactory"

    .line 16908425
    .line 16908426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908429
    .line 16908430
    .line 16908431
    const-string v4, "GCPI getMethod e:"

    .line 16908432
    .line 16908433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v3

    .line 16908443
    invoke-static {v2, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v1

    .line 16908450
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908451
    .line 16908452
    .line 16908453
    monitor-exit v0

    .line 16908454
    return-object p0

    .line 16908455
    :catchall_2
    move-exception v1

    .line 16908456
    const-string v2, "WebViewFactory"

    .line 16908457
    .line 16908458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908459
    .line 16908460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908461
    .line 16908462
    .line 16908463
    const-string v4, "GCPI forName e:"

    .line 16908464
    .line 16908465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v3

    .line 16908475
    invoke-static {v2, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v1

    .line 16908482
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908483
    .line 16908484
    .line 16908485
    monitor-exit v0

    .line 16908486
    return-object p0

    .line 16908487
    :catch_1
    move-exception v1

    .line 16908488
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object v2

    .line 16908492
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908493
    .line 16908494
    .line 16908495
    const-string v2, "WebViewFactory"

    .line 16908496
    .line 16908497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908498
    .line 16908499
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908500
    .line 16908501
    .line 16908502
    const-string v4, "GCPI getContext e:"

    .line 16908503
    .line 16908504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v1

    .line 16908514
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908515
    .line 16908516
    .line 16908517
    monitor-exit v0

    .line 16908518
    return-object p0

    .line 16908519
    :catchall_3
    move-exception p0

    .line 16908520
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 16908521
    throw p0
.end method

.method public static getDataDirectorySuffix()Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public static getDexPathOrPackageName()Ljava/lang/String;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getDexPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getLoadedPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public static getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;
    .locals 17

    .line 2752512
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 2752513
    .line 2752514
    monitor-enter v1

    .line 2752515
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752516
    .line 2752517
    if-eqz v0, :cond_0

    .line 2752518
    .line 2752519
    monitor-exit v1

    .line 2752520
    return-object v0

    .line 2752521
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752522
    .line 2752523
    .line 2752524
    move-result-wide v2

    .line 2752525
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2752526
    .line 2752527
    .line 2752528
    move-result v0

    .line 2752529
    const/16 v4, 0x3e8

    .line 2752530
    .line 2752531
    if-eq v0, v4, :cond_10

    .line 2752532
    .line 2752533
    const/16 v4, 0x3e9

    .line 2752534
    .line 2752535
    if-eq v0, v4, :cond_10

    .line 2752536
    .line 2752537
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isWebViewSupported()Z

    .line 2752538
    .line 2752539
    .line 2752540
    move-result v0

    .line 2752541
    if-eqz v0, :cond_f

    .line 2752542
    .line 2752543
    sget-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    .line 2752544
    .line 2752545
    if-nez v0, :cond_e

    .line 2752546
    .line 2752547
    const-string v0, "get_provider_check_time"

    .line 2752548
    .line 2752549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752550
    .line 2752551
    .line 2752552
    move-result-wide v4

    .line 2752553
    sub-long/2addr v4, v2

    .line 2752554
    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2752555
    .line 2752556
    .line 2752557
    const-wide/16 v4, 0x12c

    .line 2752558
    .line 2752559
    const/4 v6, 0x0

    .line 2752560
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752561
    .line 2752562
    .line 2752563
    move-result-wide v7

    .line 2752564
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewContextAndSetProvider()Landroid/content/Context;

    .line 2752565
    .line 2752566
    .line 2752567
    move-result-object v0

    .line 2752568
    const-string v9, "get_webview_context_and_set_provider_time"

    .line 2752569
    .line 2752570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752571
    .line 2752572
    .line 2752573
    move-result-wide v10

    .line 2752574
    sub-long/2addr v10, v7

    .line 2752575
    invoke-static {v9, v10, v11}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2752576
    .line 2752577
    .line 2752578
    :try_start_2
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->createLoadFailedIndicatorFile()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2752579
    .line 2752580
    .line 2752581
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752582
    .line 2752583
    .line 2752584
    move-result-wide v7

    .line 2752585
    invoke-static {v0}, Lcom/kuaishou/webkit/WebViewFactory;->getProviderClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 2752586
    .line 2752587
    .line 2752588
    move-result-object v9

    .line 2752589
    const-string v10, "get_provider_class_time"

    .line 2752590
    .line 2752591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752592
    .line 2752593
    .line 2752594
    move-result-wide v11

    .line 2752595
    sub-long/2addr v11, v7

    .line 2752596
    invoke-static {v10, v11, v12}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2752597
    .line 2752598
    .line 2752599
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752600
    .line 2752601
    .line 2752602
    move-result-wide v7

    .line 2752603
    const-string v10, "create"

    .line 2752604
    .line 2752605
    const/4 v11, 0x3

    .line 2752606
    new-array v12, v11, [Ljava/lang/Class;

    .line 2752607
    .line 2752608
    const-class v13, Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;

    .line 2752609
    .line 2752610
    const/4 v14, 0x0

    .line 2752611
    aput-object v13, v12, v14

    .line 2752612
    .line 2752613
    const-class v13, Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752614
    .line 2752615
    const/4 v15, 0x1

    .line 2752616
    aput-object v13, v12, v15

    .line 2752617
    .line 2752618
    const-class v13, Landroid/content/Context;

    .line 2752619
    .line 2752620
    const/16 v16, 0x2

    .line 2752621
    .line 2752622
    aput-object v13, v12, v16

    .line 2752623
    .line 2752624
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2752625
    .line 2752626
    .line 2752627
    move-result-object v9

    .line 2752628
    const-string v10, "get_create_factory_provider_method_time"

    .line 2752629
    .line 2752630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752631
    .line 2752632
    .line 2752633
    move-result-wide v12

    .line 2752634
    sub-long/2addr v12, v7

    .line 2752635
    invoke-static {v10, v12, v13}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2752636
    .line 2752637
    .line 2752638
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752639
    .line 2752640
    .line 2752641
    move-result-wide v7

    .line 2752642
    new-array v10, v11, [Ljava/lang/Object;

    .line 2752643
    .line 2752644
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 2752645
    .line 2752646
    .line 2752647
    move-result-object v11

    .line 2752648
    aput-object v11, v10, v14

    .line 2752649
    .line 2752650
    sget-object v11, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752651
    .line 2752652
    aput-object v11, v10, v15

    .line 2752653
    .line 2752654
    aput-object v0, v10, v16

    .line 2752655
    .line 2752656
    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752657
    .line 2752658
    .line 2752659
    move-result-object v10

    .line 2752660
    check-cast v10, Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752661
    .line 2752662
    sput-object v10, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752663
    .line 2752664
    const-string v10, "invoke_create_factory_provider_time"

    .line 2752665
    .line 2752666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752667
    .line 2752668
    .line 2752669
    move-result-wide v11

    .line 2752670
    sub-long/2addr v11, v7

    .line 2752671
    invoke-static {v10, v11, v12}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752672
    .line 2752673
    .line 2752674
    sget-boolean v7, Lcom/kuaishou/webkit/WebViewFactory;->isTestLoadFailed:Z

    .line 2752675
    .line 2752676
    if-eqz v7, :cond_1

    .line 2752677
    .line 2752678
    new-array v7, v15, [Ljava/lang/Object;

    .line 2752679
    .line 2752680
    aput-object v0, v7, v14

    .line 2752681
    .line 2752682
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752683
    .line 2752684
    .line 2752685
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2752686
    .line 2752687
    if-nez v0, :cond_2

    .line 2752688
    .line 2752689
    :try_start_6
    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752690
    .line 2752691
    if-eqz v7, :cond_2

    .line 2752692
    .line 2752693
    invoke-virtual {v7}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2752694
    .line 2752695
    .line 2752696
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752697
    .line 2752698
    :cond_2
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752699
    .line 2752700
    if-eqz v6, :cond_3

    .line 2752701
    .line 2752702
    sget-object v6, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2752703
    .line 2752704
    invoke-static {v6, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2752705
    .line 2752706
    .line 2752707
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2752708
    .line 2752709
    .line 2752710
    move-result-object v4

    .line 2752711
    if-eqz v4, :cond_3

    .line 2752712
    .line 2752713
    const-string v5, "create_webview_factory_provider_begin"

    .line 2752714
    .line 2752715
    invoke-virtual {v4, v5, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752716
    .line 2752717
    .line 2752718
    const-string v2, "create_webview_factory_provider_end"

    .line 2752719
    .line 2752720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752721
    .line 2752722
    .line 2752723
    move-result-wide v5

    .line 2752724
    invoke-virtual {v4, v2, v5, v6}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752725
    .line 2752726
    .line 2752727
    :cond_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2752728
    return-object v0

    .line 2752729
    :catchall_0
    move-exception v0

    .line 2752730
    goto :goto_0

    .line 2752731
    :catch_0
    move-exception v0

    .line 2752732
    :try_start_7
    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_INVOKE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 2752733
    .line 2752734
    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 2752735
    .line 2752736
    .line 2752737
    const-string v7, "b16"

    .line 2752738
    .line 2752739
    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752740
    .line 2752741
    .line 2752742
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    .line 2752743
    .line 2752744
    .line 2752745
    const-string v7, "WebViewFactory"

    .line 2752746
    .line 2752747
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752748
    .line 2752749
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752750
    .line 2752751
    .line 2752752
    const-string v9, "error instantiating provider:"

    .line 2752753
    .line 2752754
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752755
    .line 2752756
    .line 2752757
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752758
    .line 2752759
    .line 2752760
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752761
    .line 2752762
    .line 2752763
    move-result-object v0

    .line 2752764
    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2752765
    .line 2752766
    .line 2752767
    :try_start_8
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752768
    .line 2752769
    if-nez v0, :cond_4

    .line 2752770
    .line 2752771
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752772
    .line 2752773
    if-eqz v0, :cond_4

    .line 2752774
    .line 2752775
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2752776
    .line 2752777
    .line 2752778
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752779
    .line 2752780
    :cond_4
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752781
    .line 2752782
    if-eqz v0, :cond_5

    .line 2752783
    .line 2752784
    sget-object v0, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2752785
    .line 2752786
    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2752787
    .line 2752788
    .line 2752789
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2752790
    .line 2752791
    .line 2752792
    move-result-object v0

    .line 2752793
    if-eqz v0, :cond_5

    .line 2752794
    .line 2752795
    const-string v4, "create_webview_factory_provider_begin"

    .line 2752796
    .line 2752797
    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752798
    .line 2752799
    .line 2752800
    const-string v2, "create_webview_factory_provider_end"

    .line 2752801
    .line 2752802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752803
    .line 2752804
    .line 2752805
    move-result-wide v3

    .line 2752806
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752807
    .line 2752808
    .line 2752809
    :cond_5
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2752810
    return-object v6

    .line 2752811
    :goto_0
    :try_start_9
    throw v0

    .line 2752812
    :catch_1
    move-exception v0

    .line 2752813
    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_GET_METHOD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 2752814
    .line 2752815
    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 2752816
    .line 2752817
    .line 2752818
    const-string v7, "b15"

    .line 2752819
    .line 2752820
    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752821
    .line 2752822
    .line 2752823
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    .line 2752824
    .line 2752825
    .line 2752826
    const-string v7, "WebViewFactory"

    .line 2752827
    .line 2752828
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752829
    .line 2752830
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752831
    .line 2752832
    .line 2752833
    const-string v9, "error get static factory method:"

    .line 2752834
    .line 2752835
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752836
    .line 2752837
    .line 2752838
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752839
    .line 2752840
    .line 2752841
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752842
    .line 2752843
    .line 2752844
    move-result-object v0

    .line 2752845
    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2752846
    .line 2752847
    .line 2752848
    :try_start_a
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752849
    .line 2752850
    if-nez v0, :cond_6

    .line 2752851
    .line 2752852
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752853
    .line 2752854
    if-eqz v0, :cond_6

    .line 2752855
    .line 2752856
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2752857
    .line 2752858
    .line 2752859
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752860
    .line 2752861
    :cond_6
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752862
    .line 2752863
    if-eqz v0, :cond_7

    .line 2752864
    .line 2752865
    sget-object v0, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2752866
    .line 2752867
    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2752868
    .line 2752869
    .line 2752870
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2752871
    .line 2752872
    .line 2752873
    move-result-object v0

    .line 2752874
    if-eqz v0, :cond_7

    .line 2752875
    .line 2752876
    const-string v4, "create_webview_factory_provider_begin"

    .line 2752877
    .line 2752878
    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752879
    .line 2752880
    .line 2752881
    const-string v2, "create_webview_factory_provider_end"

    .line 2752882
    .line 2752883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752884
    .line 2752885
    .line 2752886
    move-result-wide v3

    .line 2752887
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752888
    .line 2752889
    .line 2752890
    :cond_7
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2752891
    return-object v6

    .line 2752892
    :catch_2
    move-exception v0

    .line 2752893
    :try_start_b
    sget-object v7, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_FIND_CLASS:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 2752894
    .line 2752895
    invoke-static {v7}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 2752896
    .line 2752897
    .line 2752898
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/Exception;)V

    .line 2752899
    .line 2752900
    .line 2752901
    const-string v7, "WebViewFactory"

    .line 2752902
    .line 2752903
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752904
    .line 2752905
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752906
    .line 2752907
    .line 2752908
    const-string v9, "error get provider class:"

    .line 2752909
    .line 2752910
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752911
    .line 2752912
    .line 2752913
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752914
    .line 2752915
    .line 2752916
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752917
    .line 2752918
    .line 2752919
    move-result-object v0

    .line 2752920
    invoke-static {v7, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2752921
    .line 2752922
    .line 2752923
    :try_start_c
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752924
    .line 2752925
    if-nez v0, :cond_8

    .line 2752926
    .line 2752927
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752928
    .line 2752929
    if-eqz v0, :cond_8

    .line 2752930
    .line 2752931
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2752932
    .line 2752933
    .line 2752934
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752935
    .line 2752936
    :cond_8
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752937
    .line 2752938
    if-eqz v0, :cond_9

    .line 2752939
    .line 2752940
    sget-object v0, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2752941
    .line 2752942
    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2752943
    .line 2752944
    .line 2752945
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2752946
    .line 2752947
    .line 2752948
    move-result-object v0

    .line 2752949
    if-eqz v0, :cond_9

    .line 2752950
    .line 2752951
    const-string v4, "create_webview_factory_provider_begin"

    .line 2752952
    .line 2752953
    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752954
    .line 2752955
    .line 2752956
    const-string v2, "create_webview_factory_provider_end"

    .line 2752957
    .line 2752958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752959
    .line 2752960
    .line 2752961
    move-result-wide v3

    .line 2752962
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2752963
    .line 2752964
    .line 2752965
    :cond_9
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2752966
    return-object v6

    .line 2752967
    :catchall_1
    move-exception v0

    .line 2752968
    goto :goto_1

    .line 2752969
    :catch_3
    move-exception v0

    .line 2752970
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2752971
    .line 2752972
    .line 2752973
    move-result-object v0

    .line 2752974
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 2752975
    .line 2752976
    .line 2752977
    :try_start_e
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752978
    .line 2752979
    if-nez v0, :cond_a

    .line 2752980
    .line 2752981
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752982
    .line 2752983
    if-eqz v0, :cond_a

    .line 2752984
    .line 2752985
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2752986
    .line 2752987
    .line 2752988
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2752989
    .line 2752990
    :cond_a
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2752991
    .line 2752992
    if-eqz v0, :cond_b

    .line 2752993
    .line 2752994
    sget-object v0, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2752995
    .line 2752996
    invoke-static {v0, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2752997
    .line 2752998
    .line 2752999
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2753000
    .line 2753001
    .line 2753002
    move-result-object v0

    .line 2753003
    if-eqz v0, :cond_b

    .line 2753004
    .line 2753005
    const-string v4, "create_webview_factory_provider_begin"

    .line 2753006
    .line 2753007
    invoke-virtual {v0, v4, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2753008
    .line 2753009
    .line 2753010
    const-string v2, "create_webview_factory_provider_end"

    .line 2753011
    .line 2753012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2753013
    .line 2753014
    .line 2753015
    move-result-wide v3

    .line 2753016
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2753017
    .line 2753018
    .line 2753019
    :cond_b
    monitor-exit v1

    .line 2753020
    return-object v6

    .line 2753021
    :goto_1
    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2753022
    .line 2753023
    if-nez v7, :cond_c

    .line 2753024
    .line 2753025
    sget-object v7, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2753026
    .line 2753027
    if-eqz v7, :cond_c

    .line 2753028
    .line 2753029
    invoke-virtual {v7}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 2753030
    .line 2753031
    .line 2753032
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 2753033
    .line 2753034
    :cond_c
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2753035
    .line 2753036
    if-eqz v6, :cond_d

    .line 2753037
    .line 2753038
    sget-object v6, Lcom/kuaishou/webkit/a;->b:Lcom/kuaishou/webkit/a;

    .line 2753039
    .line 2753040
    invoke-static {v6, v4, v5}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 2753041
    .line 2753042
    .line 2753043
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 2753044
    .line 2753045
    .line 2753046
    move-result-object v4

    .line 2753047
    if-eqz v4, :cond_d

    .line 2753048
    .line 2753049
    const-string v5, "create_webview_factory_provider_begin"

    .line 2753050
    .line 2753051
    invoke-virtual {v4, v5, v2, v3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2753052
    .line 2753053
    .line 2753054
    const-string v2, "create_webview_factory_provider_end"

    .line 2753055
    .line 2753056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2753057
    .line 2753058
    .line 2753059
    move-result-wide v5

    .line 2753060
    invoke-virtual {v4, v2, v5, v6}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 2753061
    .line 2753062
    .line 2753063
    :cond_d
    throw v0

    .line 2753064
    :cond_e
    const-string v0, "d3"

    .line 2753065
    .line 2753066
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2753067
    .line 2753068
    .line 2753069
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2753070
    .line 2753071
    const-string v2, "WebView.disableWebView() was called: WebView is disabled"

    .line 2753072
    .line 2753073
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2753074
    .line 2753075
    .line 2753076
    throw v0

    .line 2753077
    :cond_f
    const-string v0, "d2"

    .line 2753078
    .line 2753079
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2753080
    .line 2753081
    .line 2753082
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2753083
    .line 2753084
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 2753085
    .line 2753086
    .line 2753087
    throw v0

    .line 2753088
    :cond_10
    const-string v0, "d1"

    .line 2753089
    .line 2753090
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2753091
    .line 2753092
    .line 2753093
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2753094
    .line 2753095
    const-string v2, "For security reasons, WebView is not allowed in privileged processes"

    .line 2753096
    .line 2753097
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 2753098
    .line 2753099
    .line 2753100
    throw v0

    .line 2753101
    :catchall_2
    move-exception v0

    .line 2753102
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2753103
    throw v0
.end method

.method public static getProviderClass(Landroid/content/Context;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/webkit/WebViewFactoryProvider;",
            ">;"
        }
    .end annotation

    .line 16908288
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/WebViewFactory;->getWebViewProviderClass(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908296
    return-object p0

    .line 16908297
    :catch_0
    move-exception p0

    .line 16908298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v1, "KsWebView package does not exist:"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-string v1, "WebViewFactory"

    .line 16908316
    .line 16908317
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 16908321
    .line 16908322
    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    .line 16908323
    .line 16908324
    .line 16908325
    throw v0

    .line 16908326
    :catch_1
    move-exception p0

    .line 16908327
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 16908328
    .line 16908329
    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    .line 16908330
    .line 16908331
    .line 16908332
    throw v0
.end method

.method public static getWebViewContextAndSetProvider()Landroid/content/Context;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;
        }
    .end annotation

    .line 2752512
    const-class v0, Lcom/kuaishou/webkit/WebViewFactory;

    .line 2752513
    .line 2752514
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 2752515
    .line 2752516
    .line 2752517
    move-result-object v1

    .line 2752518
    sget-object v2, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752519
    .line 2752520
    if-nez v2, :cond_2

    .line 2752521
    .line 2752522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752523
    .line 2752524
    .line 2752525
    move-result-wide v2

    .line 2752526
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 2752527
    .line 2752528
    .line 2752529
    move-result-object v4

    .line 2752530
    invoke-virtual {v4}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isDisabledHiddenApiUnseal()Z

    .line 2752531
    .line 2752532
    .line 2752533
    move-result v4

    .line 2752534
    if-nez v4, :cond_0

    .line 2752535
    .line 2752536
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ReflectHelper;->unseal(Landroid/content/Context;)V

    .line 2752537
    .line 2752538
    .line 2752539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752540
    .line 2752541
    .line 2752542
    move-result-wide v4

    .line 2752543
    sub-long/2addr v4, v2

    .line 2752544
    const-string v2, "unseal_time"

    .line 2752545
    .line 2752546
    invoke-static {v2, v4, v5}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752547
    .line 2752548
    .line 2752549
    :cond_0
    const/4 v2, 0x1

    .line 2752550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752551
    .line 2752552
    .line 2752553
    move-result-wide v3

    .line 2752554
    invoke-static {v1}, Lcom/kuaishou/webkit/WebViewFactory;->initDexPathOnMainProcess(Landroid/app/Application;)V

    .line 2752555
    .line 2752556
    .line 2752557
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isKsWebViewLoadFailedReachMaxTimes()Z

    .line 2752558
    .line 2752559
    .line 2752560
    move-result v5

    .line 2752561
    if-nez v5, :cond_1

    .line 2752562
    .line 2752563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752564
    .line 2752565
    .line 2752566
    move-result-wide v5

    .line 2752567
    sub-long/2addr v5, v3

    .line 2752568
    const-string v3, "init_dex_path_time"

    .line 2752569
    .line 2752570
    invoke-static {v3, v5, v6}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752571
    .line 2752572
    .line 2752573
    goto :goto_0

    .line 2752574
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_MULTI_FAILED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 2752575
    .line 2752576
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 2752577
    .line 2752578
    .line 2752579
    const-string v0, "core_load_failed_multi_times"

    .line 2752580
    .line 2752581
    const-string v1, "failed_step"

    .line 2752582
    .line 2752583
    const-string v2, "load"

    .line 2752584
    .line 2752585
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2752586
    .line 2752587
    .line 2752588
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2752589
    .line 2752590
    const-string v1, "load failed muti-times!"

    .line 2752591
    .line 2752592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2752593
    .line 2752594
    .line 2752595
    throw v0

    .line 2752596
    :cond_2
    const/4 v2, 0x0

    .line 2752597
    :goto_0
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752598
    .line 2752599
    invoke-virtual {v3, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->isUsedBuildin(Landroid/app/Application;)Z

    .line 2752600
    .line 2752601
    .line 2752602
    move-result v3

    .line 2752603
    if-eqz v3, :cond_3

    .line 2752604
    .line 2752605
    const-string v0, "b4"

    .line 2752606
    .line 2752607
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752608
    .line 2752609
    .line 2752610
    return-object v1

    .line 2752611
    :cond_3
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752612
    .line 2752613
    invoke-virtual {v3}, Lcom/kuaishou/webkit/extension/KwDexPath;->getPackageName()Ljava/lang/String;

    .line 2752614
    .line 2752615
    .line 2752616
    move-result-object v3

    .line 2752617
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752618
    .line 2752619
    .line 2752620
    move-result-wide v4

    .line 2752621
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752622
    .line 2752623
    .line 2752624
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 2752625
    const-string v7, ":"

    .line 2752626
    .line 2752627
    if-eqz v6, :cond_4

    .line 2752628
    .line 2752629
    :try_start_1
    const-string v6, "b5_1"

    .line 2752630
    .line 2752631
    invoke-static {v6}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752632
    .line 2752633
    .line 2752634
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/ApkUtils;->getMockWebViewPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 2752635
    .line 2752636
    .line 2752637
    move-result-object v6

    .line 2752638
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    .line 2752639
    .line 2752640
    sget-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752641
    .line 2752642
    invoke-virtual {v6}, Lcom/kuaishou/webkit/extension/KwDexPath;->getDexPath()Ljava/lang/String;

    .line 2752643
    .line 2752644
    .line 2752645
    move-result-object v6

    .line 2752646
    sget-object v8, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752647
    .line 2752648
    invoke-virtual {v8}, Lcom/kuaishou/webkit/extension/KwDexPath;->getLibPath()Ljava/lang/String;

    .line 2752649
    .line 2752650
    .line 2752651
    move-result-object v8

    .line 2752652
    const-string v9, "b5"

    .line 2752653
    .line 2752654
    invoke-static {v9}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752655
    .line 2752656
    .line 2752657
    goto :goto_1

    .line 2752658
    :cond_4
    const-string v6, "b6_1"

    .line 2752659
    .line 2752660
    invoke-static {v6}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752661
    .line 2752662
    .line 2752663
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2752664
    .line 2752665
    .line 2752666
    move-result-object v6

    .line 2752667
    const/16 v8, 0x80

    .line 2752668
    .line 2752669
    invoke-virtual {v6, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2752670
    .line 2752671
    .line 2752672
    move-result-object v6

    .line 2752673
    sput-object v6, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    .line 2752674
    .line 2752675
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2752676
    .line 2752677
    iget-object v8, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2752678
    .line 2752679
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 2752680
    .line 2752681
    :try_start_2
    const-class v9, Landroid/content/pm/ApplicationInfo;

    .line 2752682
    .line 2752683
    const-string v10, "secondaryNativeLibraryDir"

    .line 2752684
    .line 2752685
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2752686
    .line 2752687
    .line 2752688
    move-result-object v9

    .line 2752689
    sget-object v10, Lcom/kuaishou/webkit/WebViewFactory;->sPackageInfo:Landroid/content/pm/PackageInfo;

    .line 2752690
    .line 2752691
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2752692
    .line 2752693
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752694
    .line 2752695
    .line 2752696
    move-result-object v9

    .line 2752697
    check-cast v9, Ljava/lang/String;

    .line 2752698
    .line 2752699
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 2752700
    .line 2752701
    .line 2752702
    move-result v10

    .line 2752703
    if-nez v10, :cond_6

    .line 2752704
    .line 2752705
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 2752706
    .line 2752707
    .line 2752708
    move-result v10

    .line 2752709
    if-nez v10, :cond_5

    .line 2752710
    .line 2752711
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2752712
    .line 2752713
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752714
    .line 2752715
    .line 2752716
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752717
    .line 2752718
    .line 2752719
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752720
    .line 2752721
    .line 2752722
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752723
    .line 2752724
    .line 2752725
    move-result-object v6

    .line 2752726
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2752727
    .line 2752728
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752729
    .line 2752730
    .line 2752731
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752732
    .line 2752733
    .line 2752734
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752735
    .line 2752736
    .line 2752737
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752738
    .line 2752739
    .line 2752740
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2752741
    :catch_0
    :cond_6
    :try_start_3
    const-string v9, "b6"

    .line 2752742
    .line 2752743
    invoke-static {v9}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752744
    .line 2752745
    .line 2752746
    move-object v12, v8

    .line 2752747
    move-object v8, v6

    .line 2752748
    move-object v6, v12

    .line 2752749
    :goto_1
    const-string v9, "get_package_info"

    .line 2752750
    .line 2752751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752752
    .line 2752753
    .line 2752754
    move-result-wide v10

    .line 2752755
    sub-long/2addr v10, v4

    .line 2752756
    invoke-static {v9, v10, v11}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2752757
    .line 2752758
    .line 2752759
    const-string v4, "WebViewFactory"

    .line 2752760
    .line 2752761
    if-eqz v2, :cond_7

    .line 2752762
    .line 2752763
    :try_start_4
    const-string v5, "load_dex_begin"

    .line 2752764
    .line 2752765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752766
    .line 2752767
    .line 2752768
    move-result-wide v9

    .line 2752769
    invoke-static {v5, v9, v10}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752770
    .line 2752771
    .line 2752772
    :cond_7
    sget-object v5, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 2752773
    .line 2752774
    invoke-virtual {v5}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    .line 2752775
    .line 2752776
    .line 2752777
    move-result-object v5

    .line 2752778
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752779
    .line 2752780
    .line 2752781
    move-result v9

    .line 2752782
    if-nez v9, :cond_8

    .line 2752783
    .line 2752784
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2752785
    .line 2752786
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752787
    .line 2752788
    .line 2752789
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752790
    .line 2752791
    .line 2752792
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752793
    .line 2752794
    .line 2752795
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752796
    .line 2752797
    .line 2752798
    move-result-object v7

    .line 2752799
    goto :goto_2

    .line 2752800
    :cond_8
    const-string v7, ""

    .line 2752801
    .line 2752802
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752803
    .line 2752804
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752805
    .line 2752806
    .line 2752807
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752808
    .line 2752809
    .line 2752810
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2752811
    .line 2752812
    .line 2752813
    move-result-object v7

    .line 2752814
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2752815
    .line 2752816
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752817
    .line 2752818
    .line 2752819
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752820
    .line 2752821
    .line 2752822
    move-result-object v7

    .line 2752823
    const-string v8, "b8"

    .line 2752824
    .line 2752825
    invoke-static {v8}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752826
    .line 2752827
    .line 2752828
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752829
    .line 2752830
    .line 2752831
    move-result v3

    .line 2752832
    if-eqz v3, :cond_a

    .line 2752833
    .line 2752834
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 2752835
    .line 2752836
    const/16 v8, 0x1f

    .line 2752837
    .line 2752838
    if-ne v3, v8, :cond_9

    .line 2752839
    .line 2752840
    :try_start_5
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    .line 2752841
    .line 2752842
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2752843
    .line 2752844
    .line 2752845
    move-result-object v8

    .line 2752846
    invoke-direct {v3, v6, v7, v8}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 2752847
    .line 2752848
    .line 2752849
    goto :goto_3

    .line 2752850
    :catch_1
    move-exception v3

    .line 2752851
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2752852
    .line 2752853
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752854
    .line 2752855
    .line 2752856
    const-string v9, "Create customized classloader failed for android 31, we will create generic classloader, reason:"

    .line 2752857
    .line 2752858
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752859
    .line 2752860
    .line 2752861
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2752862
    .line 2752863
    .line 2752864
    move-result-object v3

    .line 2752865
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752866
    .line 2752867
    .line 2752868
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752869
    .line 2752870
    .line 2752871
    move-result-object v3

    .line 2752872
    invoke-static {v4, v3}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752873
    .line 2752874
    .line 2752875
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    .line 2752876
    .line 2752877
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2752878
    .line 2752879
    .line 2752880
    move-result-object v0

    .line 2752881
    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 2752882
    .line 2752883
    .line 2752884
    goto :goto_3

    .line 2752885
    :cond_9
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;

    .line 2752886
    .line 2752887
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2752888
    .line 2752889
    .line 2752890
    move-result-object v0

    .line 2752891
    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$DexClassLoaderOptimize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 2752892
    .line 2752893
    .line 2752894
    goto :goto_3

    .line 2752895
    :cond_a
    new-instance v3, Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;

    .line 2752896
    .line 2752897
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2752898
    .line 2752899
    .line 2752900
    move-result-object v0

    .line 2752901
    invoke-direct {v3, v6, v5, v7, v0}, Lcom/kuaishou/webkit/WebViewFactory$PackageDexClassLoaderEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 2752902
    .line 2752903
    .line 2752904
    :goto_3
    if-eqz v2, :cond_b

    .line 2752905
    .line 2752906
    const-string v0, "load_dex_end"

    .line 2752907
    .line 2752908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752909
    .line 2752910
    .line 2752911
    move-result-wide v7

    .line 2752912
    invoke-static {v0, v7, v8}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752913
    .line 2752914
    .line 2752915
    :cond_b
    const-string v0, "b9"

    .line 2752916
    .line 2752917
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752918
    .line 2752919
    .line 2752920
    const/4 v0, 0x0

    .line 2752921
    if-eqz v2, :cond_d

    .line 2752922
    .line 2752923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752924
    .line 2752925
    .line 2752926
    move-result-wide v7

    .line 2752927
    invoke-static {v1, v6}, Lcom/kuaishou/webkit/internal/ApkUtils;->loadResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 2752928
    .line 2752929
    .line 2752930
    move-result-object v0

    .line 2752931
    const-string v2, "load_resources_time"

    .line 2752932
    .line 2752933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752934
    .line 2752935
    .line 2752936
    move-result-wide v5

    .line 2752937
    sub-long/2addr v5, v7

    .line 2752938
    invoke-static {v2, v5, v6}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 2752939
    .line 2752940
    .line 2752941
    if-eqz v0, :cond_c

    .line 2752942
    .line 2752943
    goto :goto_4

    .line 2752944
    :cond_c
    const-string v0, "b9-2"

    .line 2752945
    .line 2752946
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752947
    .line 2752948
    .line 2752949
    new-instance v0, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    .line 2752950
    .line 2752951
    const-string v1, "res null"

    .line 2752952
    .line 2752953
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    .line 2752954
    .line 2752955
    .line 2752956
    throw v0

    .line 2752957
    :cond_d
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752958
    .line 2752959
    .line 2752960
    move-result-wide v5

    .line 2752961
    new-instance v2, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;

    .line 2752962
    .line 2752963
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 2752964
    .line 2752965
    .line 2752966
    move-result-object v1

    .line 2752967
    invoke-direct {v2, v1, v3, v0}, Lcom/kuaishou/webkit/WebViewFactory$WebViewContextWrapper;-><init>(Landroid/content/Context;Ljava/lang/ClassLoader;Landroid/content/res/Resources;)V

    .line 2752968
    .line 2752969
    .line 2752970
    const-string v0, "create_webview_context_wrapper_time"

    .line 2752971
    .line 2752972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2752973
    .line 2752974
    .line 2752975
    move-result-wide v7

    .line 2752976
    sub-long/2addr v7, v5

    .line 2752977
    invoke-static {v0, v7, v8}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 2752978
    .line 2752979
    .line 2752980
    return-object v2

    .line 2752981
    :catch_2
    move-exception v0

    .line 2752982
    const-string v1, "b10"

    .line 2752983
    .line 2752984
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2752985
    .line 2752986
    .line 2752987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2752988
    .line 2752989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752990
    .line 2752991
    .line 2752992
    const-string v2, "kwv: loading provider:"

    .line 2752993
    .line 2752994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752995
    .line 2752996
    .line 2752997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2752998
    .line 2752999
    .line 2753000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753001
    .line 2753002
    .line 2753003
    move-result-object v1

    .line 2753004
    invoke-static {v4, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2753005
    .line 2753006
    .line 2753007
    new-instance v1, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    .line 2753008
    .line 2753009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2753010
    .line 2753011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753012
    .line 2753013
    .line 2753014
    const-string v3, "kwv: context exp:"

    .line 2753015
    .line 2753016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753017
    .line 2753018
    .line 2753019
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2753020
    .line 2753021
    .line 2753022
    move-result-object v0

    .line 2753023
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753024
    .line 2753025
    .line 2753026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753027
    .line 2753028
    .line 2753029
    move-result-object v0

    .line 2753030
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    .line 2753031
    .line 2753032
    .line 2753033
    throw v1

    .line 2753034
    :catch_3
    move-exception v0

    .line 2753035
    const-string v1, "b7"

    .line 2753036
    .line 2753037
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 2753038
    .line 2753039
    .line 2753040
    new-instance v1, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;

    .line 2753041
    .line 2753042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2753043
    .line 2753044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753045
    .line 2753046
    .line 2753047
    const-string v3, "kwv: PackageName e:"

    .line 2753048
    .line 2753049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753050
    .line 2753051
    .line 2753052
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2753053
    .line 2753054
    .line 2753055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753056
    .line 2753057
    .line 2753058
    move-result-object v0

    .line 2753059
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/WebViewFactory$MissingWebViewPackageException;-><init>(Ljava/lang/String;)V

    .line 2753060
    .line 2753061
    .line 2753062
    throw v1
.end method

.method public static getWebViewProviderClass(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/webkit/WebViewFactoryProvider;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16908288
    const-string v0, "com.kuaishou.webview.chromium.WebViewChromiumFactoryProvider"

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p0

    .line 16908295
    return-object p0
.end method

.method public static initDexPathOnMainProcess(Landroid/app/Application;)V
    .locals 7

    .line 18284544
    new-instance v0, Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284545
    .line 18284546
    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;-><init>()V

    .line 18284547
    .line 18284548
    .line 18284549
    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284550
    .line 18284551
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    .line 18284552
    .line 18284553
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 18284554
    .line 18284555
    .line 18284556
    const-string v0, "b0"

    .line 18284557
    .line 18284558
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->devModeEnabled()Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    if-eqz v0, :cond_0

    .line 18284566
    .line 18284567
    const-string v0, "ba1"

    .line 18284568
    .line 18284569
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebViewFactory;->isPackageInstalled(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-eqz v0, :cond_0

    .line 18284589
    .line 18284590
    const-string v0, "b3"

    .line 18284591
    .line 18284592
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v1, "optDir="

    .line 18284601
    .line 18284602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v1

    .line 18284609
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v0

    .line 18284618
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284622
    .line 18284623
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v1

    .line 18284627
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v1

    .line 18284631
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setPackageName(Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284635
    .line 18284636
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object p0

    .line 18284640
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 18284641
    .line 18284642
    invoke-virtual {v0, p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setOptPath(Ljava/lang/String;)V

    .line 18284643
    .line 18284644
    .line 18284645
    new-instance p0, Ljava/io/File;

    .line 18284646
    .line 18284647
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284648
    .line 18284649
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v0

    .line 18284653
    const-string v1, "host_kswebview_checker"

    .line 18284654
    .line 18284655
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284656
    .line 18284657
    .line 18284658
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 18284659
    .line 18284660
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284663
    .line 18284664
    .line 18284665
    const-string v0, "LocalApk:"

    .line 18284666
    .line 18284667
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284668
    .line 18284669
    .line 18284670
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v0

    .line 18284674
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v0

    .line 18284678
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object p0

    .line 18284685
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    return-void

    .line 18284689
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getBuildinVersion()Ljava/lang/String;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v0

    .line 18284693
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v1

    .line 18284697
    const-string v2, "kwv_gpu_checker"

    .line 18284698
    .line 18284699
    const/4 v3, 0x1

    .line 18284700
    const-string v4, "/"

    .line 18284701
    .line 18284702
    if-nez v1, :cond_3

    .line 18284703
    .line 18284704
    const-string v1, "bb1"

    .line 18284705
    .line 18284706
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284707
    .line 18284708
    .line 18284709
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v1

    .line 18284713
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v5

    .line 18284717
    if-nez v5, :cond_1

    .line 18284718
    .line 18284719
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v1

    .line 18284723
    if-eq v1, v3, :cond_3

    .line 18284724
    .line 18284725
    :cond_1
    const-string v1, "bb2"

    .line 18284726
    .line 18284727
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v1

    .line 18284734
    if-eqz v1, :cond_2

    .line 18284735
    .line 18284736
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284737
    .line 18284738
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v3

    .line 18284742
    invoke-virtual {v1, v3}, Lcom/kuaishou/webkit/extension/KwDexPath;->setPackageName(Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    new-instance v1, Ljava/io/File;

    .line 18284746
    .line 18284747
    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v3

    .line 18284751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284752
    .line 18284753
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284754
    .line 18284755
    .line 18284756
    const-string v6, "ks_webview/buildin_checker/"

    .line 18284757
    .line 18284758
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v5

    .line 18284768
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18284769
    .line 18284770
    .line 18284771
    sput-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 18284772
    .line 18284773
    const-string v1, "buildin"

    .line 18284774
    .line 18284775
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v1

    .line 18284782
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284783
    .line 18284784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284785
    .line 18284786
    .line 18284787
    invoke-virtual {p0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 18284788
    .line 18284789
    .line 18284790
    move-result-object p0

    .line 18284791
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284795
    .line 18284796
    .line 18284797
    const-string p0, "ks_webview"

    .line 18284798
    .line 18284799
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284800
    .line 18284801
    .line 18284802
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284803
    .line 18284804
    .line 18284805
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284806
    .line 18284807
    .line 18284808
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object p0

    .line 18284818
    invoke-virtual {v1, p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setGpuCheckerDir(Ljava/lang/String;)V

    .line 18284819
    .line 18284820
    .line 18284821
    return-void

    .line 18284822
    :cond_2
    sget-object p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284823
    .line 18284824
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284825
    .line 18284826
    .line 18284827
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18284828
    .line 18284829
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284830
    .line 18284831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284832
    .line 18284833
    .line 18284834
    const-string v2, "buildin not support v:"

    .line 18284835
    .line 18284836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284837
    .line 18284838
    .line 18284839
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v0

    .line 18284846
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284847
    .line 18284848
    .line 18284849
    throw p0

    .line 18284850
    :cond_3
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainConfig(Landroid/content/Context;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 18284851
    .line 18284852
    .line 18284853
    move-result-object v0

    .line 18284854
    if-eqz v0, :cond_7

    .line 18284855
    .line 18284856
    const-string p0, "b2"

    .line 18284857
    .line 18284858
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284859
    .line 18284860
    .line 18284861
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object p0

    .line 18284865
    if-eqz p0, :cond_5

    .line 18284866
    .line 18284867
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object p0

    .line 18284871
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->versionSupported(Ljava/lang/String;)Z

    .line 18284872
    .line 18284873
    .line 18284874
    move-result p0

    .line 18284875
    if-eqz p0, :cond_4

    .line 18284876
    .line 18284877
    goto :goto_0

    .line 18284878
    :cond_4
    sget-object p0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_JUMP_OLD_VERSION:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284879
    .line 18284880
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284881
    .line 18284882
    .line 18284883
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18284884
    .line 18284885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284886
    .line 18284887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284888
    .line 18284889
    .line 18284890
    const-string v2, "not support v:"

    .line 18284891
    .line 18284892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284893
    .line 18284894
    .line 18284895
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getVersion()Ljava/lang/String;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object v0

    .line 18284899
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284900
    .line 18284901
    .line 18284902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v0

    .line 18284906
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284907
    .line 18284908
    .line 18284909
    throw p0

    .line 18284910
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isBuildin()Z

    .line 18284911
    .line 18284912
    .line 18284913
    move-result p0

    .line 18284914
    if-nez p0, :cond_6

    .line 18284915
    .line 18284916
    new-instance p0, Ljava/io/File;

    .line 18284917
    .line 18284918
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getBaseDir()Ljava/lang/String;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v1

    .line 18284922
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18284923
    .line 18284924
    .line 18284925
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 18284926
    .line 18284927
    .line 18284928
    move-result-object p0

    .line 18284929
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sVersionLockHelper:Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 18284930
    .line 18284931
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284932
    .line 18284933
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284934
    .line 18284935
    .line 18284936
    const-string v1, "Plugin:"

    .line 18284937
    .line 18284938
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284939
    .line 18284940
    .line 18284941
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getBaseDir()Ljava/lang/String;

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-object v1

    .line 18284945
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284946
    .line 18284947
    .line 18284948
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object p0

    .line 18284952
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    .line 18284953
    .line 18284954
    .line 18284955
    goto :goto_1

    .line 18284956
    :cond_6
    const-string p0, "Plugin:internal lib"

    .line 18284957
    .line 18284958
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadInfo(Ljava/lang/String;)V

    .line 18284959
    .line 18284960
    .line 18284961
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-object p0

    .line 18284965
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getNativeLibraryDir()Ljava/lang/String;

    .line 18284966
    .line 18284967
    .line 18284968
    move-result-object v1

    .line 18284969
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    .line 18284970
    .line 18284971
    .line 18284972
    move-result-object v0

    .line 18284973
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284974
    .line 18284975
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284976
    .line 18284977
    .line 18284978
    const-string v5, "apkDir="

    .line 18284979
    .line 18284980
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284981
    .line 18284982
    .line 18284983
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284984
    .line 18284985
    .line 18284986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v3

    .line 18284990
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 18284991
    .line 18284992
    .line 18284993
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284994
    .line 18284995
    invoke-virtual {v3, p0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setDexPath(Ljava/lang/String;)V

    .line 18284996
    .line 18284997
    .line 18284998
    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18284999
    .line 18285000
    invoke-virtual {p0, v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->setLibPath(Ljava/lang/String;)V

    .line 18285001
    .line 18285002
    .line 18285003
    sget-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18285004
    .line 18285005
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->setOptPath(Ljava/lang/String;)V

    .line 18285006
    .line 18285007
    .line 18285008
    new-instance p0, Ljava/io/File;

    .line 18285009
    .line 18285010
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18285011
    .line 18285012
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    .line 18285013
    .line 18285014
    .line 18285015
    move-result-object v0

    .line 18285016
    const-string v1, "plugin_checker"

    .line 18285017
    .line 18285018
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285019
    .line 18285020
    .line 18285021
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 18285022
    .line 18285023
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18285024
    .line 18285025
    .line 18285026
    move-result-object p0

    .line 18285027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18285028
    .line 18285029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285030
    .line 18285031
    .line 18285032
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sKwDexPath:Lcom/kuaishou/webkit/extension/KwDexPath;

    .line 18285033
    .line 18285034
    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KwDexPath;->getOptPath()Ljava/lang/String;

    .line 18285035
    .line 18285036
    .line 18285037
    move-result-object v1

    .line 18285038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285039
    .line 18285040
    .line 18285041
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285042
    .line 18285043
    .line 18285044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285045
    .line 18285046
    .line 18285047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285048
    .line 18285049
    .line 18285050
    move-result-object v0

    .line 18285051
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setGpuCheckerDir(Ljava/lang/String;)V

    .line 18285052
    .line 18285053
    .line 18285054
    return-void

    .line 18285055
    :cond_7
    sput-boolean v3, Lcom/kuaishou/webkit/WebViewFactory;->sKwvNotInstalled:Z

    .line 18285056
    .line 18285057
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorNotInstalled(Landroid/app/Application;)V

    .line 18285058
    .line 18285059
    .line 18285060
    const-string p0, "kwv not installed!"

    .line 18285061
    .line 18285062
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 18285063
    .line 18285064
    .line 18285065
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18285066
    .line 18285067
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18285068
    .line 18285069
    .line 18285070
    throw v0
.end method

.method public static isBuildin()Z
    .locals 1

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/kuaishou/webkit/WebViewFactory;->getProviderClass(Landroid/content/Context;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static isDisableWebView()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewDisabled:Z

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public static isKsWebViewLoadFailedReachMaxTimes()Z
    .locals 6

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "isKsWebViewLoadFailedReachMaxTimes, is load new config:"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, ", check flag:"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-string v1, "WebViewFactory"

    .line 65574
    .line 65575
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->isLoadNewConfig()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    const/4 v2, 0x0

    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isCheckLoadSoFailedMultiTimes()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-nez v0, :cond_0

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65597
    .line 65598
    if-nez v0, :cond_1

    .line 65599
    .line 65600
    return v2

    .line 65601
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 65602
    .line 65603
    sget-object v3, Lcom/kuaishou/webkit/WebViewFactory;->sKsWebViewLoadFailedIndicatorDirFile:Ljava/io/File;

    .line 65604
    .line 65605
    sget-object v4, Lcom/kuaishou/webkit/WebViewFactory;->sLoadFailedIndicatorFiles:[Ljava/lang/String;

    .line 65606
    .line 65607
    array-length v5, v4

    .line 65608
    add-int/lit8 v5, v5, -0x1

    .line 65609
    .line 65610
    aget-object v4, v4, v5

    .line 65611
    .line 65612
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65619
    return v0

    .line 65620
    :catch_0
    move-exception v0

    .line 65621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65624
    .line 65625
    .line 65626
    const-string v4, "isKsWebViewLoadFailedReachMaxTimes, catch exception:"

    .line 65627
    .line 65628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_2
    :goto_0
    return v2
.end method

.method public static isPackageInstalled(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882114
    .line 33882115
    .line 33882116
    const/4 p0, 0x1

    .line 33882117
    return p0

    .line 33882118
    :catch_0
    return v0
.end method

.method public static isWebViewSupported()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sWebViewSupported:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static synthetic lambda$getProvider$0()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x12c

    .line 1
    .line 2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->deleteLoadFailedIndicatorFiles()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic lambda$getProvider$1()V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/Thread;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/webkit/b;->b:Lcom/kuaishou/webkit/b;

    .line 3
    .line 4
    const-string v2, "k-wv-run-check"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static notInstalled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->sKwvNotInstalled:Z

    .line 1
    .line 2
    return v0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/WebViewFactory;->sProviderLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/WebViewFactory;->sProviderInstance:Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16908292
    .line 16908293
    if-nez v1, :cond_1

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isCoreLoaded()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-nez v1, :cond_1

    .line 16908300
    .line 16908301
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-gez v1, :cond_0

    .line 16908308
    .line 16908309
    sput-object p0, Lcom/kuaishou/webkit/WebViewFactory;->sDataDirectorySuffix:Ljava/lang/String;

    .line 16908310
    .line 16908311
    monitor-exit v0

    .line 16908312
    return-void

    .line 16908313
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16908314
    .line 16908315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v3, "Suffix "

    .line 16908321
    .line 16908322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    const-string p0, " contains a path separator"

    .line 16908329
    .line 16908330
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    throw v1

    .line 16908341
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16908342
    .line 16908343
    const-string v1, "Can\'t set data directory suffix: WebView already initialized"

    .line 16908344
    .line 16908345
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    throw p0

    .line 16908349
    :catchall_0
    move-exception p0

    .line 16908350
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908351
    throw p0
.end method

.method public static testLoadFailed()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kuaishou/webkit/WebViewFactory;->isTestLoadFailed:Z

    .line 2
    .line 3
    return-void
.end method
