.class public Lcom/kwai/chat/kwailink/utils/AndroidUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sProcessName:Ljava/lang/String;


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

.method public static checkPermission(Landroid/content/Context;Ljava/lang/String;II)I
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/chat/kwailink/utils/AndroidUtils;

    .line 69533714
    .line 69533715
    const-string v7, "4"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/Number;

    .line 69533728
    .line 69533729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p0

    .line 69533733
    return p0

    .line 69533734
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533738
    return p0

    .line 69533739
    :catch_0
    const/4 p0, -0x1

    .line 69533740
    return p0
.end method

.method public static getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, ""

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string p0, ".KWAI_LINK_PERMISSION_BROADCAST"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    return-object p0
.end method

.method public static getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    sget-object p0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-object p0

    .line 16908315
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    const-string v1, "activity"

    .line 16908320
    .line 16908321
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    check-cast p0, Landroid/app/ActivityManager;

    .line 16908326
    .line 16908327
    if-eqz p0, :cond_3

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    if-eqz p0, :cond_3

    .line 16908334
    .line 16908335
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p0

    .line 16908339
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_3

    .line 16908344
    .line 16908345
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908350
    .line 16908351
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908352
    .line 16908353
    if-ne v2, v0, :cond_2

    .line 16908354
    .line 16908355
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908356
    .line 16908357
    sput-object p0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :catch_0
    move-exception p0

    .line 16908361
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_3
    :goto_0
    sget-object p0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result p0

    .line 16908370
    if-eqz p0, :cond_5

    .line 16908371
    .line 16908372
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 16908373
    .line 16908374
    new-instance v0, Ljava/io/InputStreamReader;

    .line 16908375
    .line 16908376
    new-instance v1, Ljava/io/FileInputStream;

    .line 16908377
    .line 16908378
    const-string v2, "/proc/self/cmdline"

    .line 16908379
    .line 16908380
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908387
    .line 16908388
    .line 16908389
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908392
    .line 16908393
    .line 16908394
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v1

    .line 16908398
    if-lez v1, :cond_4

    .line 16908399
    .line 16908400
    int-to-char v1, v1

    .line 16908401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v0

    .line 16908409
    sput-object v0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908410
    .line 16908411
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_3

    .line 16908415
    :catchall_0
    move-exception v0

    .line 16908416
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16908417
    .line 16908418
    .line 16908419
    goto :goto_2

    .line 16908420
    :catchall_1
    move-exception p0

    .line 16908421
    :try_start_5
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 16908425
    :catch_1
    move-exception p0

    .line 16908426
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 16908427
    .line 16908428
    .line 16908429
    goto :goto_3

    .line 16908430
    :catch_2
    move-exception p0

    .line 16908431
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_5
    :goto_3
    sget-object p0, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->sProcessName:Ljava/lang/String;

    .line 16908435
    .line 16908436
    return-object p0
.end method

.method public static registerReceiverWithoutException(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 69533696
    const-class v5, Lcom/kwai/chat/kwailink/utils/AndroidUtils;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "3"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Landroid/content/Intent;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const/4 v0, 0x0

    .line 69533717
    if-eqz p0, :cond_2

    .line 69533718
    .line 69533719
    if-eqz p1, :cond_2

    .line 69533720
    .line 69533721
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533722
    .line 69533723
    .line 69533724
    move-result v1

    .line 69533725
    if-nez v1, :cond_1

    .line 69533726
    .line 69533727
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object p0

    .line 69533731
    return-object p0

    .line 69533732
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533736
    return-object p0

    .line 69533737
    :catchall_0
    :cond_2
    return-object v0
.end method
