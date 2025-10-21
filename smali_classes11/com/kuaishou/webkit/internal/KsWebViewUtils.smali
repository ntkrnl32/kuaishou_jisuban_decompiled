.class public Lcom/kuaishou/webkit/internal/KsWebViewUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/KsWebViewUtils$ApisP;,
        Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;
    }
.end annotation


# static fields
.field public static sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE; = null

.field public static sCurrentInstructionSet:Ljava/lang/String; = null

.field public static sException:Ljava/lang/String; = ""

.field public static sGlobalApplication:Landroid/app/Application; = null

.field public static sIsRendererProcess:Z = false

.field public static sIsUseSysWebView:Z = false

.field public static sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError; = null

.field public static sLoadInfo:Ljava/lang/String; = "\u672a\u5b89\u88c5"

.field public static sLoadStep:Ljava/lang/String; = ""

.field public static final sLock:Ljava/lang/Object;

.field public static sProcessType:I

.field public static sShouldReportCoreLoadBeforeInitFinished:Z

.field public static sShouldReportUrlLater:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 1
    .line 2
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsRendererProcess:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    sput v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    .line 19
    .line 20
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    sput-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    .line 24
    .line 25
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 26
    .line 27
    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 28
    .line 29
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 30
    .line 31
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

.method public static addException(Ljava/lang/Exception;)V
    .locals 3

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    :goto_0
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, " Caused by:"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const-string v0, " stackTrace"

    .line 16908334
    .line 16908335
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    array-length v0, p0

    .line 16908343
    const/4 v1, 0x0

    .line 16908344
    :goto_1
    if-ge v1, v0, :cond_2

    .line 16908345
    .line 16908346
    aget-object v2, p0, v1

    .line 16908347
    .line 16908348
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    add-int/lit8 v1, v1, 0x1

    .line 16908356
    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_2
    return-void
.end method

.method public static addException(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v1

    .line 17039367
    if-nez v1, :cond_0

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    const-string p0, ":"

    .line 17039383
    .line 17039384
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    .line 17039392
    .line 17039393
    :cond_0
    monitor-exit v0

    .line 17039394
    return-void

    .line 17039395
    :catchall_0
    move-exception p0

    .line 17039396
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039397
    throw p0
.end method

.method public static addLoaderStep(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    if-eqz p0, :cond_1

    .line 16908292
    .line 16908293
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 16908294
    .line 16908295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-nez v1, :cond_0

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, ":"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 16908321
    .line 16908322
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 16908340
    .line 16908341
    :cond_1
    monitor-exit v0

    .line 16908342
    return-void

    .line 16908343
    :catchall_0
    move-exception p0

    .line 16908344
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908345
    throw p0
.end method

.method public static continueInstallTaskIfNeeded(Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 33882112
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->directDeleteOldVersionIfNeeded(Landroid/content/Context;Ljava/io/File;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static cpuAbiIsSupported()Z
    .locals 7

    .line 65536
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "arm"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    const/4 v3, 0x1

    .line 65545
    if-eqz v2, :cond_0

    .line 65546
    .line 65547
    return v3

    .line 65548
    :cond_0
    const-string v2, "x86"

    .line 65549
    .line 65550
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v4

    .line 65554
    const/4 v5, 0x0

    .line 65555
    if-eqz v4, :cond_1

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "x861_"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return v5

    .line 65578
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getSupportedCpuAbis()[Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    array-length v4, v0

    .line 65583
    if-lez v4, :cond_3

    .line 65584
    .line 65585
    aget-object v4, v0, v5

    .line 65586
    .line 65587
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    if-eqz v2, :cond_3

    .line 65592
    .line 65593
    const/4 v1, 0x2

    .line 65594
    new-array v2, v1, [Ljava/lang/Object;

    .line 65595
    .line 65596
    aget-object v4, v0, v5

    .line 65597
    .line 65598
    aput-object v4, v2, v5

    .line 65599
    .line 65600
    array-length v4, v0

    .line 65601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v4

    .line 65605
    aput-object v4, v2, v3

    .line 65606
    .line 65607
    const-string v4, "x862_%s_%d"

    .line 65608
    .line 65609
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    array-length v4, v0

    .line 65614
    if-le v4, v3, :cond_2

    .line 65615
    .line 65616
    new-array v1, v1, [Ljava/lang/Object;

    .line 65617
    .line 65618
    aput-object v2, v1, v5

    .line 65619
    .line 65620
    aget-object v0, v0, v3

    .line 65621
    .line 65622
    aput-object v0, v1, v3

    .line 65623
    .line 65624
    const-string v0, "%s_%s"

    .line 65625
    .line 65626
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v2

    .line 65630
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    return v5

    .line 65634
    :cond_3
    array-length v2, v0

    .line 65635
    const/4 v4, 0x0

    .line 65636
    :goto_0
    if-ge v4, v2, :cond_5

    .line 65637
    .line 65638
    aget-object v6, v0, v4

    .line 65639
    .line 65640
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v6

    .line 65644
    if-eqz v6, :cond_4

    .line 65645
    .line 65646
    return v3

    .line 65647
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 65648
    .line 65649
    goto :goto_0

    .line 65650
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65653
    .line 65654
    .line 65655
    const-string v1, "x863_"

    .line 65656
    .line 65657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65661
    .line 65662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 65670
    .line 65671
    .line 65672
    return v5
.end method

.method public static devModeEnabled()Z
    .locals 3

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getDevMode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "kwv.dev"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static doPreload(Ljava/lang/String;)V
    .locals 14

    .line 18284544
    const-string v0, "snapshot"

    .line 18284545
    .line 18284546
    const-string v1, "info"

    .line 18284547
    .line 18284548
    const-string v2, "load_step"

    .line 18284549
    .line 18284550
    const-string v3, "error"

    .line 18284551
    .line 18284552
    const-string v4, "core_load_failed"

    .line 18284553
    .line 18284554
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->setCoreLoadTag(Ljava/lang/String;)V

    .line 18284555
    .line 18284556
    .line 18284557
    sget-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    .line 18284558
    .line 18284559
    if-nez p0, :cond_0

    .line 18284560
    .line 18284561
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result p0

    .line 18284565
    if-eqz p0, :cond_0

    .line 18284566
    .line 18284567
    const-string p0, ""

    .line 18284568
    .line 18284569
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->reportLoadOnUI(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p0

    .line 18284576
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v5

    .line 18284580
    if-eqz v5, :cond_1

    .line 18284581
    .line 18284582
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v5

    .line 18284586
    invoke-interface {v5, p0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onPreLoadCore(Lcom/kuaishou/webkit/extension/KsCoreInitSettings;)V

    .line 18284587
    .line 18284588
    .line 18284589
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUsedSystemWebView()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v5

    .line 18284593
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isSupport()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v6

    .line 18284597
    const/4 v7, 0x0

    .line 18284598
    const/4 v8, 0x1

    .line 18284599
    if-nez v5, :cond_3

    .line 18284600
    .line 18284601
    if-nez v6, :cond_2

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    const/4 v9, 0x0

    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_3
    :goto_0
    const/4 v9, 0x1

    .line 18284607
    :goto_1
    sput-boolean v9, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284608
    .line 18284609
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v9

    .line 18284613
    sget-boolean v10, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284614
    .line 18284615
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v10

    .line 18284619
    const-string v11, "core_init_begin"

    .line 18284620
    .line 18284621
    const-string v12, "sIsUseSysWebView"

    .line 18284622
    .line 18284623
    const-string v13, "installed"

    .line 18284624
    .line 18284625
    invoke-static {v11, v12, v10, v13, v9}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    sget-boolean v10, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284629
    .line 18284630
    const-string v11, "KsWebViewUtils"

    .line 18284631
    .line 18284632
    if-eqz v10, :cond_5

    .line 18284633
    .line 18284634
    if-eqz v5, :cond_4

    .line 18284635
    .line 18284636
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_DISABLED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284637
    .line 18284638
    goto :goto_2

    .line 18284639
    :cond_4
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284640
    .line 18284641
    :goto_2
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284642
    .line 18284643
    .line 18284644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284645
    .line 18284646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284647
    .line 18284648
    .line 18284649
    const-string v1, "Force= "

    .line 18284650
    .line 18284651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284655
    .line 18284656
    .line 18284657
    const-string v1, "; cpu:"

    .line 18284658
    .line 18284659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284663
    .line 18284664
    .line 18284665
    const-string v1, "; sdk:"

    .line 18284666
    .line 18284667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284668
    .line 18284669
    .line 18284670
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18284671
    .line 18284672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284673
    .line 18284674
    .line 18284675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v0

    .line 18284679
    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284680
    .line 18284681
    .line 18284682
    goto/16 :goto_5

    .line 18284683
    .line 18284684
    :cond_5
    :try_start_0
    const-string v5, "core_load_begin"

    .line 18284685
    .line 18284686
    const/4 v6, 0x0

    .line 18284687
    invoke-static {v5, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v5

    .line 18284694
    if-eqz v5, :cond_8

    .line 18284695
    .line 18284696
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v0

    .line 18284700
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->isSupportSdkVersion(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v0

    .line 18284704
    if-nez v0, :cond_6

    .line 18284705
    .line 18284706
    const/4 v0, 0x1

    .line 18284707
    goto :goto_3

    .line 18284708
    :cond_6
    const/4 v0, 0x0

    .line 18284709
    :goto_3
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284710
    .line 18284711
    if-nez v0, :cond_7

    .line 18284712
    .line 18284713
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUseSameCoreVersion()Z

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v0

    .line 18284717
    if-eqz v0, :cond_7

    .line 18284718
    .line 18284719
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v0

    .line 18284723
    invoke-static {v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v0

    .line 18284727
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v1

    .line 18284731
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284732
    .line 18284733
    .line 18284734
    move-result v0

    .line 18284735
    if-nez v0, :cond_7

    .line 18284736
    .line 18284737
    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284738
    .line 18284739
    :cond_7
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284740
    .line 18284741
    if-eqz v0, :cond_a

    .line 18284742
    .line 18284743
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_CORE_NOT_SUPPORTED:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284744
    .line 18284745
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284746
    .line 18284747
    .line 18284748
    const-string v0, "version not match"

    .line 18284749
    .line 18284750
    const-string v1, "version"

    .line 18284751
    .line 18284752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284755
    .line 18284756
    .line 18284757
    const-string v6, "Core="

    .line 18284758
    .line 18284759
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v6

    .line 18284766
    invoke-static {v6}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getCoreVersionName(Lcom/kuaishou/webkit/WebViewFactoryProvider;)Ljava/lang/String;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v6

    .line 18284770
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284771
    .line 18284772
    .line 18284773
    const-string v6, "&KwSdk="

    .line 18284774
    .line 18284775
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v6

    .line 18284782
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v5

    .line 18284789
    invoke-static {v4, v3, v0, v1, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    goto/16 :goto_4

    .line 18284793
    .line 18284794
    :cond_8
    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284795
    .line 18284796
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->notInstalled()Z

    .line 18284797
    .line 18284798
    .line 18284799
    move-result v5

    .line 18284800
    if-eqz v5, :cond_9

    .line 18284801
    .line 18284802
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v5

    .line 18284806
    invoke-static {v5}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorNotInstalled(Landroid/app/Application;)V

    .line 18284807
    .line 18284808
    .line 18284809
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284810
    .line 18284811
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284812
    .line 18284813
    .line 18284814
    const-string v6, "step="

    .line 18284815
    .line 18284816
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284817
    .line 18284818
    .line 18284819
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 18284820
    .line 18284821
    .line 18284822
    move-result-object v6

    .line 18284823
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284824
    .line 18284825
    .line 18284826
    const-string v6, "; exp="

    .line 18284827
    .line 18284828
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284829
    .line 18284830
    .line 18284831
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 18284832
    .line 18284833
    .line 18284834
    move-result-object v6

    .line 18284835
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284836
    .line 18284837
    .line 18284838
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v5
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18284842
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284843
    .line 18284844
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284845
    .line 18284846
    .line 18284847
    const-string v10, ";rom_all="

    .line 18284848
    .line 18284849
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284850
    .line 18284851
    .line 18284852
    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomTotalSize()J

    .line 18284853
    .line 18284854
    .line 18284855
    move-result-wide v12

    .line 18284856
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284857
    .line 18284858
    .line 18284859
    const-string v10, ";rom_ava="

    .line 18284860
    .line 18284861
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284862
    .line 18284863
    .line 18284864
    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomAvailableSize()J

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-wide v12

    .line 18284868
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284869
    .line 18284870
    .line 18284871
    const-string v10, ";pname="

    .line 18284872
    .line 18284873
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284874
    .line 18284875
    .line 18284876
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 18284877
    .line 18284878
    .line 18284879
    move-result-object v10

    .line 18284880
    invoke-static {v10}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 18284881
    .line 18284882
    .line 18284883
    move-result-object v10

    .line 18284884
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284885
    .line 18284886
    .line 18284887
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284888
    .line 18284889
    .line 18284890
    move-result-object v6

    .line 18284891
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18284892
    .line 18284893
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284894
    .line 18284895
    .line 18284896
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284897
    .line 18284898
    .line 18284899
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284900
    .line 18284901
    .line 18284902
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18284906
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object v6

    .line 18284910
    invoke-static {v6}, Lcom/kuaishou/webkit/internal/FileUtils;->getDirectoryFilesSnapshot(Ljava/io/File;)Ljava/lang/String;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v6

    .line 18284914
    const-string v10, "core_load_failed_not_installed"

    .line 18284915
    .line 18284916
    invoke-static {v10, v1, v5, v0, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284917
    .line 18284918
    .line 18284919
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284920
    .line 18284921
    .line 18284922
    move-result v9

    .line 18284923
    if-nez v9, :cond_a

    .line 18284924
    .line 18284925
    const-string v9, "core_load_check_error"

    .line 18284926
    .line 18284927
    invoke-static {v9, v1, v5, v0, v6}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284928
    .line 18284929
    .line 18284930
    goto :goto_4

    .line 18284931
    :cond_9
    sget-object v0, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284932
    .line 18284933
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-object v0

    .line 18284940
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v1

    .line 18284944
    invoke-static {v4, v3, v0, v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284945
    .line 18284946
    .line 18284947
    :cond_a
    :goto_4
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284948
    .line 18284949
    if-nez v0, :cond_b

    .line 18284950
    .line 18284951
    const-string v0, "core_load_succeed"

    .line 18284952
    .line 18284953
    const-string v1, "dex_path"

    .line 18284954
    .line 18284955
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getDexPathOrPackageName()Ljava/lang/String;

    .line 18284956
    .line 18284957
    .line 18284958
    move-result-object v5

    .line 18284959
    invoke-static {v0, v1, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 18284960
    .line 18284961
    .line 18284962
    goto :goto_5

    .line 18284963
    :catch_1
    move-exception v0

    .line 18284964
    sput-boolean v8, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284965
    .line 18284966
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_EXCEPTION_UNKNOW:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 18284967
    .line 18284968
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 18284969
    .line 18284970
    .line 18284971
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284972
    .line 18284973
    .line 18284974
    move-result-object v0

    .line 18284975
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v1

    .line 18284979
    invoke-static {v4, v3, v0, v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284980
    .line 18284981
    .line 18284982
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284983
    .line 18284984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284985
    .line 18284986
    .line 18284987
    const-string v1, "Use Sysem WebView: "

    .line 18284988
    .line 18284989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284990
    .line 18284991
    .line 18284992
    sget-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18284993
    .line 18284994
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-object v1

    .line 18284998
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v1

    .line 18285002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285003
    .line 18285004
    .line 18285005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285006
    .line 18285007
    .line 18285008
    move-result-object v0

    .line 18285009
    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285010
    .line 18285011
    .line 18285012
    :try_start_3
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18285013
    .line 18285014
    if-eqz v0, :cond_c

    .line 18285015
    .line 18285016
    const/16 v0, 0x1c

    .line 18285017
    .line 18285018
    const-string v1, "WebView"

    .line 18285019
    .line 18285020
    const-string v2, "setDataDirectorySuffix(suffix)"

    .line 18285021
    .line 18285022
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 18285023
    .line 18285024
    .line 18285025
    move-result v0

    .line 18285026
    if-eqz v0, :cond_c

    .line 18285027
    .line 18285028
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getDataDirectorySuffix()Ljava/lang/String;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object v0

    .line 18285032
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18285033
    .line 18285034
    .line 18285035
    move-result v1

    .line 18285036
    if-nez v1, :cond_c

    .line 18285037
    .line 18285038
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 18285039
    .line 18285040
    .line 18285041
    goto :goto_6

    .line 18285042
    :catch_2
    move-exception v0

    .line 18285043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285044
    .line 18285045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285046
    .line 18285047
    .line 18285048
    const-string v2, "System WebView setDataDirectorySuffix:"

    .line 18285049
    .line 18285050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285051
    .line 18285052
    .line 18285053
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285054
    .line 18285055
    .line 18285056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285057
    .line 18285058
    .line 18285059
    move-result-object v0

    .line 18285060
    invoke-static {v11, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285061
    .line 18285062
    .line 18285063
    :cond_c
    :goto_6
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 18285064
    .line 18285065
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 18285066
    .line 18285067
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18285068
    .line 18285069
    .line 18285070
    move-result-object v0

    .line 18285071
    if-eqz v0, :cond_e

    .line 18285072
    .line 18285073
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 18285074
    .line 18285075
    if-eqz v0, :cond_d

    .line 18285076
    .line 18285077
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18285078
    .line 18285079
    .line 18285080
    move-result-object v0

    .line 18285081
    invoke-interface {v0, v7}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    .line 18285082
    .line 18285083
    .line 18285084
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isUsedSystemWebView()Z

    .line 18285085
    .line 18285086
    .line 18285087
    move-result v0

    .line 18285088
    if-nez v0, :cond_e

    .line 18285089
    .line 18285090
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18285091
    .line 18285092
    .line 18285093
    move-result-object v0

    .line 18285094
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 18285095
    .line 18285096
    .line 18285097
    move-result-object v1

    .line 18285098
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getException()Ljava/lang/String;

    .line 18285099
    .line 18285100
    .line 18285101
    move-result-object v2

    .line 18285102
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 18285103
    .line 18285104
    .line 18285105
    goto :goto_7

    .line 18285106
    :cond_d
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 18285107
    .line 18285108
    .line 18285109
    move-result-object v0

    .line 18285110
    invoke-interface {v0, v8}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    .line 18285111
    .line 18285112
    .line 18285113
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->isMultiProcessEnabled()Z

    .line 18285114
    .line 18285115
    .line 18285116
    return-void
.end method

.method public static getApplicationContext()Landroid/app/Application;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getApplication()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    const-string v0, "android.app.AppGlobals"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getInitialApplication"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Application;

    .line 33
    .line 34
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sGlobalApplication:Landroid/app/Application;

    .line 42
    .line 43
    return-object v0
.end method

.method public static getCurrentStackTraceString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const-wide/16 v2, 0x64

    .line 5
    .line 6
    rem-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    return-object v0
.end method

.method public static getException()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sException:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getInstalledVersion()Ljava/lang/String;
    .locals 4

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileIsExist(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    :cond_0
    const-string v0, ""

    .line 42
    .line 43
    return-object v0
.end method

.method public static getKsWebViewLock()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getLoadError()Lcom/kuaishou/webkit/extension/KwSdk$LoadError;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getLoaderStep()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadStep:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16908288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/16 v1, 0x1c

    .line 16908291
    .line 16908292
    if-lt v0, v1, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$ApisP;->getProcessName()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    return-object p0

    .line 16908299
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "currentProcessName"

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    .line 16908323
    return-object v0

    .line 16908324
    :catch_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessNameByfile(Landroid/content/Context;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    return-object p0
.end method

.method public static getProcessNameByfile(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16908288
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "/proc/"

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "/cmdline"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance v0, Ljava/io/BufferedReader;

    .line 16908320
    .line 16908321
    new-instance v1, Ljava/io/FileReader;

    .line 16908322
    .line 16908323
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908338
    .line 16908339
    .line 16908340
    return-object p0

    .line 16908341
    :catch_0
    move-exception p0

    .line 16908342
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string p0, ""

    .line 16908346
    .line 16908347
    return-object p0
.end method

.method public static getSupportedCpuAbis()[Ljava/lang/String;
    .locals 3

    .line 0
    :try_start_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    .line 2
    return-object v0

    .line 3
    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldError;->printStackTrace()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    return-object v0
.end method

.method public static getsCurrentInstructionSet()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "dalvik.system.VMRuntime"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-string v3, "getCurrentInstructionSet"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCurrentInstructionSet:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public static is64Bit()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isART64InAndroid5To6()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static isART64InAndroid5To6()Z
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Ljava/lang/ClassLoader;

    .line 8
    .line 9
    const-string v3, "findLibrary"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    new-array v5, v4, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v6, Ljava/lang/String;

    .line 15
    .line 16
    aput-object v6, v5, v0

    .line 17
    .line 18
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-array v3, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "art"

    .line 25
    .line 26
    aput-object v4, v3, v0

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "lib64"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    return v0
.end method

.method public static isAfterAndroidO()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isCoreLoaded()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isCoreLoading()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isIsolatedProcess()Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Ljava/lang/Process;

    .line 2
    .line 3
    const-string v2, "isIsolated"

    .line 4
    .line 5
    new-array v3, v0, [Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    nop

    .line 26
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    return v0
.end method

.method public static isKwvChildProcess(Landroid/content/Context;)Z
    .locals 5

    .line 16908288
    sget v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const/4 v2, -0x1

    .line 16908292
    const/4 v3, 0x1

    .line 16908293
    if-ne v0, v2, :cond_2

    .line 16908294
    .line 16908295
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 16908296
    .line 16908297
    monitor-enter v0

    .line 16908298
    if-nez p0, :cond_0

    .line 16908299
    .line 16908300
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    sput v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    .line 16908309
    .line 16908310
    const-string v4, ":kwv_"

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    if-le p0, v2, :cond_1

    .line 16908317
    .line 16908318
    sput v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    .line 16908319
    .line 16908320
    :cond_1
    monitor-exit v0

    .line 16908321
    goto :goto_0

    .line 16908322
    :catchall_0
    move-exception p0

    .line 16908323
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908324
    throw p0

    .line 16908325
    :cond_2
    :goto_0
    sget p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sProcessType:I

    .line 16908326
    .line 16908327
    if-ne p0, v3, :cond_3

    .line 16908328
    .line 16908329
    const/4 v1, 0x1

    .line 16908330
    :cond_3
    return v1
.end method

.method public static isSupport()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->cpuAbiIsSupported()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static makesureInit()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "com.smile.gifmaker"

    .line 22
    .line 23
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "com.kuaishou.nebula"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/ApkUtils;->invokeKuaishouInitMethod()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_2
    :goto_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v1
.end method

.method public static onAddDevModeTextView(Landroid/widget/TextView;)V
    .locals 1

    .line 16908288
    const-string v0, " ...  "

    .line 16908289
    .line 16908290
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$3;-><init>(Landroid/widget/TextView;)V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public static onWebViewBeforeCreate()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static onWebViewLoadUrl(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportUrlLater:Z

    .line 16908294
    .line 16908295
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->reportLoadOnUI(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public static preLoad()V
    .locals 1

    .line 0
    const-string v0, "Unknown"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static preLoad(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908291
    .line 16908292
    if-ne v0, v1, :cond_0

    .line 16908293
    .line 16908294
    return-void

    .line 16908295
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->makesureInit()V

    .line 16908296
    .line 16908297
    .line 16908298
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 16908299
    .line 16908300
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908301
    :try_start_1
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908302
    .line 16908303
    sget-object v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908304
    .line 16908305
    if-ne v2, v3, :cond_1

    .line 16908306
    .line 16908307
    sget-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908308
    .line 16908309
    sput-object v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->doPreload(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908315
    .line 16908316
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908317
    :try_start_2
    sget-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 16908318
    .line 16908319
    if-nez p0, :cond_3

    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    if-nez p0, :cond_3

    .line 16908326
    .line 16908327
    invoke-static {}, Lcom/kuaishou/webkit/WebAddress;->preload()Ljava/util/regex/Pattern;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {}, Lcom/kuaishou/webkit/URLUtil;->preload()Ljava/util/regex/Pattern;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :catchall_0
    move-exception p0

    .line 16908335
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908336
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16908337
    :catch_0
    move-exception p0

    .line 16908338
    :try_start_5
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    if-eqz v0, :cond_2

    .line 16908343
    .line 16908344
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    const-string v1, "preLoad exception"

    .line 16908349
    .line 16908350
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p0

    .line 16908354
    invoke-interface {v0, v1, p0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 16908355
    .line 16908356
    .line 16908357
    :catch_1
    :cond_2
    const/4 p0, 0x1

    .line 16908358
    sput-boolean p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 16908359
    .line 16908360
    sget-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908361
    .line 16908362
    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908363
    .line 16908364
    const-string p0, "c1"

    .line 16908365
    .line 16908366
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :catch_2
    :cond_3
    :goto_0
    return-void
.end method

.method public static preLoadOnBackground()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$2;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static preloadRendererProcess()V
    .locals 4

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/kuaishou/webkit/process/SandboxedProcessService0;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget v1, Lhjd/b;->a:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public static reportLoadOnUI(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "core_load_on_ui_thread"

    .line 16908293
    .line 16908294
    const-string v2, "url"

    .line 16908295
    .line 16908296
    const-string v3, "call_stack"

    .line 16908297
    .line 16908298
    invoke-static {v1, v2, p0, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public static setDebuggingMode(Z)V
    .locals 2

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    sget-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLock:Ljava/lang/Object;

    .line 16908291
    .line 16908292
    monitor-enter p0

    .line 16908293
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908296
    .line 16908297
    if-ne v0, v1, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908302
    .line 16908303
    const-string v1, "Can\'t set debugging mode: KsWebView already initialized"

    .line 16908304
    .line 16908305
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    throw v0

    .line 16908309
    :catchall_0
    move-exception v0

    .line 16908310
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908311
    throw v0

    .line 16908312
    :cond_1
    :goto_0
    return-void
.end method

.method public static setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V
    .locals 0

    .line 16908288
    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static setLoadErrorIfNotSet(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V
    .locals 2

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908291
    .line 16908292
    if-ne v0, v1, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method

.method public static setLoadErrorNotInstalled(Landroid/app/Application;)V
    .locals 5

    .line 16908288
    const-string v0, "KsNotInstallCount"

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadError:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908291
    .line 16908292
    sget-object v2, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NO:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908293
    .line 16908294
    if-ne v1, v2, :cond_5

    .line 16908295
    .line 16908296
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_ONCE:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908297
    .line 16908298
    :try_start_0
    const-string v2, "KsWebViewChromiumPrefs"

    .line 16908299
    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-static {p0, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p0

    .line 16908305
    const-string v2, "KsLastVersionCodeUsed"

    .line 16908306
    .line 16908307
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    const/4 v4, 0x1

    .line 16908312
    if-lez v2, :cond_1

    .line 16908313
    .line 16908314
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908315
    .line 16908316
    const-string v0, "KsLastProcessAbi"

    .line 16908317
    .line 16908318
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-lez p0, :cond_4

    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_0

    .line 16908329
    .line 16908330
    const/4 v4, 0x2

    .line 16908331
    :cond_0
    if-eq v4, p0, :cond_4

    .line 16908332
    .line 16908333
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_HASLOAD_ABI:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_1
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    const/4 v3, 0x5

    .line 16908341
    if-lt v2, v3, :cond_2

    .line 16908342
    .line 16908343
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_6TON:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    if-lt v2, v4, :cond_3

    .line 16908347
    .line 16908348
    sget-object v1, Lcom/kuaishou/webkit/extension/KwSdk$LoadError;->KWLE_NOT_INSTALL_2TO5:Lcom/kuaishou/webkit/extension/KwSdk$LoadError;

    .line 16908349
    .line 16908350
    :cond_3
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p0

    .line 16908354
    add-int/2addr v2, v4

    .line 16908355
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p0

    .line 16908359
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908360
    .line 16908361
    .line 16908362
    :catchall_0
    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->setLoadError(Lcom/kuaishou/webkit/extension/KwSdk$LoadError;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_5
    return-void
.end method

.method public static setLoadInfo(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    sput-object p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sLoadInfo:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static startAsyncInit()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;

    .line 1
    .line 2
    const-string v1, "k-wv-direct-init"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$1;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static useSysWebView()Z
    .locals 3

    .line 65536
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isDisableWebView()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_3

    .line 65550
    .line 65551
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sCoreLoadState:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eq v0, v1, :cond_1

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->preLoad()V

    .line 65562
    .line 65563
    .line 65564
    sget-boolean v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    sput-boolean v2, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sShouldReportCoreLoadBeforeInitFinished:Z

    .line 65569
    .line 65570
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 65571
    .line 65572
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "core_load_init_started"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "on_ui_thread"

    .line 65581
    .line 65582
    invoke-static {}, Lcom/kuaishou/webkit/internal/ThreadUtils;->runningOnUiThread()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65587
    .line 65588
    .line 65589
    const-string v0, "call_stack"

    .line 65590
    .line 65591
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getCurrentStackTraceString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65596
    .line 65597
    .line 65598
    const-string v0, "core_load_before_init_finished"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65601
    .line 65602
    .line 65603
    :catch_0
    :cond_2
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->sIsUseSysWebView:Z

    .line 65604
    .line 65605
    return v0

    .line 65606
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65607
    .line 65608
    const-string v1, "WebView.disableWebView() was called: WebView is disabled"

    .line 65609
    .line 65610
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    throw v0
.end method
