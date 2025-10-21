.class public Lcom/kuaishou/webkit/internal/loader/CoreConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final abiDir:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public static getConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "libkswebview_config.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "libkswebview_legacy_config.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static getNewConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "new_libkswebview_config.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static getOldConfigFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "old_libkswebview_config.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 6

    .line 16908288
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    return-object p0

    .line 16908299
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_1
    new-instance v1, Ljava/util/Properties;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "lib/"

    .line 16908313
    .line 16908314
    const-string v3, "version"

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v4

    .line 16908324
    if-nez v4, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v5, "d35_"

    .line 16908337
    .line 16908338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p0

    .line 16908352
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    const-string p0, "abi"

    .line 16908356
    .line 16908357
    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p0

    .line 16908361
    if-eqz p0, :cond_2

    .line 16908362
    .line 16908363
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p0

    .line 16908367
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v1

    .line 16908371
    if-eqz v1, :cond_4

    .line 16908372
    .line 16908373
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result p0

    .line 16908377
    if-eqz p0, :cond_3

    .line 16908378
    .line 16908379
    const-string p0, "arm64-v8a"

    .line 16908380
    .line 16908381
    goto :goto_1

    .line 16908382
    :cond_3
    const-string p0, "armeabi-v7a"

    .line 16908383
    .line 16908384
    :cond_4
    :goto_1
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908385
    .line 16908386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p0

    .line 16908401
    invoke-direct {v1, v3, p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908402
    .line 16908403
    .line 16908404
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908405
    .line 16908406
    .line 16908407
    return-object v1

    .line 16908408
    :catchall_0
    move-exception p0

    .line 16908409
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_2

    .line 16908413
    :catchall_1
    move-exception v0

    .line 16908414
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16908418
    :catch_0
    move-exception p0

    .line 16908419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908422
    .line 16908423
    .line 16908424
    const-string v1, "d32_"

    .line 16908425
    .line 16908426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v1

    .line 16908433
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v0

    .line 16908444
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->makeNullConfig()Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p0

    .line 16908454
    return-object p0
.end method

.method public static readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfigFile(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static syncDeleteConfig(Ljava/io/File;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v1

    .line 16908293
    const/16 v2, 0x8

    .line 16908294
    .line 16908295
    invoke-static {p0, v2}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908306
    .line 16908307
    .line 16908308
    return p0

    .line 16908309
    :cond_0
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    const/4 p0, 0x0

    .line 16908315
    return p0

    .line 16908316
    :catchall_0
    move-exception p0

    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    throw p0
.end method

.method public static syncInstallConfig(Ljava/io/File;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v1

    .line 16908293
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v2

    .line 16908297
    const/16 v3, 0x8

    .line 16908298
    .line 16908299
    invoke-static {p0, v3}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->moveFile(Ljava/io/File;Ljava/io/File;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908310
    .line 16908311
    .line 16908312
    return p0

    .line 16908313
    :cond_0
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    return p0

    .line 16908320
    :catchall_0
    move-exception p0

    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    throw p0
.end method

.method public static syncReadConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;
    .locals 3

    .line 16908288
    const/4 v0, 0x3

    .line 16908289
    :try_start_0
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908290
    .line 16908291
    .line 16908292
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const-string v2, "d11_"

    .line 16908301
    .line 16908302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-object p0

    .line 16908329
    :catchall_0
    move-exception p0

    .line 16908330
    goto :goto_0

    .line 16908331
    :catchall_1
    move-exception p0

    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    :goto_0
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    throw p0
.end method

.method public static tryLockConfigFile(Ljava/io/File;I)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 3

    .line 33947648
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    if-nez v0, :cond_0

    .line 33947654
    .line 33947655
    const-string p0, "d21"

    .line 33947656
    .line 33947657
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 33947658
    .line 33947659
    .line 33947660
    return-object v1

    .line 33947661
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    const-string v2, "core_config.lock"

    .line 33947664
    .line 33947665
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    if-eqz p0, :cond_2

    .line 33947673
    .line 33947674
    return-object p0

    .line 33947675
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 33947676
    .line 33947677
    if-gtz p1, :cond_1

    .line 33947678
    .line 33947679
    const-string p0, "d22"

    .line 33947680
    .line 33947681
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addLoaderStep(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-object v1
.end method


# virtual methods
.method public isArm64()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "arm64-v8a"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method
