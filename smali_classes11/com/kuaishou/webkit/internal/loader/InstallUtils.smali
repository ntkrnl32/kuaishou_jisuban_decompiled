.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;,
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;,
        Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;
    }
.end annotation


# static fields
.field public static sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

.field public static sLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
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

.method public static asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
    .locals 2

    .line 38010880
    const-string v0, "InstallUtils"

    .line 38010881
    .line 38010882
    const-string v1, "asyncCoreCheck begin."

    .line 38010883
    .line 38010884
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;

    .line 38010888
    .line 38010889
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;-><init>(Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V

    .line 38010890
    .line 38010891
    .line 38010892
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->checkCore(ZLcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;)V

    .line 38010893
    .line 38010894
    .line 38010895
    return-void
.end method

.method public static checkLegacySourceFileExists(Ljava/io/File;)Z
    .locals 6

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "libkswebview_legacy_apk.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    if-nez v0, :cond_0

    .line 16908301
    .line 16908302
    return v1

    .line 16908303
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    return v1

    .line 16908314
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    .line 16908315
    .line 16908316
    array-length v2, v0

    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16908319
    .line 16908320
    aget-object v4, v0, v3

    .line 16908321
    .line 16908322
    new-instance v5, Ljava/io/File;

    .line 16908323
    .line 16908324
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v4

    .line 16908331
    if-nez v4, :cond_2

    .line 16908332
    .line 16908333
    return v1

    .line 16908334
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    const/4 p0, 0x1

    .line 16908338
    return p0
.end method

.method public static checkNewSourceFileExists(Ljava/io/File;)Z
    .locals 6

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    const-string v1, "libkswebview_apk.so"

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-nez v0, :cond_0

    .line 16908305
    .line 16908306
    return v2

    .line 16908307
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    return v2

    .line 16908314
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 16908315
    .line 16908316
    array-length v1, v0

    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    :goto_0
    if-ge v3, v1, :cond_3

    .line 16908319
    .line 16908320
    aget-object v4, v0, v3

    .line 16908321
    .line 16908322
    new-instance v5, Ljava/io/File;

    .line 16908323
    .line 16908324
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v4

    .line 16908331
    if-nez v4, :cond_2

    .line 16908332
    .line 16908333
    return v2

    .line 16908334
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    const/4 p0, 0x1

    .line 16908338
    return p0
.end method

.method public static checkSourceFileExists(Ljava/io/File;)I
    .locals 1

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkNewSourceFileExists(Ljava/io/File;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    return p0

    .line 16908296
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkLegacySourceFileExists(Ljava/io/File;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p0

    .line 16908300
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    const/4 p0, 0x2

    .line 16908303
    return p0

    .line 16908304
    :cond_1
    const/4 p0, 0x0

    .line 16908305
    return p0
.end method

.method public static clearDvaCurrentSo(Ljava/io/File;)V
    .locals 5

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 16908289
    .line 16908290
    array-length v1, v0

    .line 16908291
    const/4 v2, 0x0

    .line 16908292
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16908293
    .line 16908294
    aget-object v3, v0, v2

    .line 16908295
    .line 16908296
    new-instance v4, Ljava/io/File;

    .line 16908297
    .line 16908298
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {v4}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    add-int/lit8 v2, v2, 0x1

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16908308
    .line 16908309
    const-string v1, "libkswebview_apk.so"

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public static clearDvaResidue(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p0

    .line 16908297
    if-nez p0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->clearDvaCurrentSo(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catch_0
    move-exception p0

    .line 16908305
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public static clearResidue(Ljava/io/File;)V
    .locals 9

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
    return-void

    .line 16908295
    :cond_0
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$5;

    .line 16908296
    .line 16908297
    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$5;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    iget-object v3, v3, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908324
    .line 16908325
    new-instance v4, Ljava/util/ArrayList;

    .line 16908326
    .line 16908327
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    array-length v5, v0

    .line 16908331
    const/4 v6, 0x0

    .line 16908332
    :goto_0
    if-ge v6, v5, :cond_5

    .line 16908333
    .line 16908334
    aget-object v7, v0, v6

    .line 16908335
    .line 16908336
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v8

    .line 16908340
    if-nez v8, :cond_2

    .line 16908341
    .line 16908342
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v8

    .line 16908346
    if-eqz v8, :cond_2

    .line 16908347
    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v8

    .line 16908353
    if-nez v8, :cond_3

    .line 16908354
    .line 16908355
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v8

    .line 16908359
    if-eqz v8, :cond_3

    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v8

    .line 16908366
    if-nez v8, :cond_4

    .line 16908367
    .line 16908368
    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v8

    .line 16908372
    if-eqz v8, :cond_4

    .line 16908373
    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    if-nez v0, :cond_8

    .line 16908386
    .line 16908387
    const/4 v0, 0x0

    .line 16908388
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    const-string v1, ""

    .line 16908393
    .line 16908394
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v2

    .line 16908398
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v3

    .line 16908402
    if-eqz v3, :cond_7

    .line 16908403
    .line 16908404
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v3

    .line 16908408
    check-cast v3, Ljava/lang/String;

    .line 16908409
    .line 16908410
    new-instance v4, Ljava/io/File;

    .line 16908411
    .line 16908412
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-static {v4}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v4

    .line 16908419
    invoke-virtual {v4}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v4

    .line 16908423
    if-eqz v4, :cond_6

    .line 16908424
    .line 16908425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908434
    .line 16908435
    .line 16908436
    const-string v1, ":clear;"

    .line 16908437
    .line 16908438
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v1

    .line 16908445
    goto :goto_2

    .line 16908446
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908455
    .line 16908456
    .line 16908457
    const-string v1, ":locked;"

    .line 16908458
    .line 16908459
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908460
    .line 16908461
    .line 16908462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v1

    .line 16908466
    goto :goto_2

    .line 16908467
    :cond_7
    const-string p0, "residue"

    .line 16908468
    .line 16908469
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908470
    .line 16908471
    .line 16908472
    goto :goto_3

    .line 16908473
    :catch_0
    move-exception p0

    .line 16908474
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908475
    .line 16908476
    .line 16908477
    :goto_3
    const-string p0, "core_version_residue"

    .line 16908478
    .line 16908479
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_8
    return-void
.end method

.method public static copyLegacyLibs(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    .line 33947648
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 33947649
    .line 33947650
    .line 33947651
    const/4 v0, 0x0

    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    :goto_0
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    .line 33947654
    .line 33947655
    array-length v3, v2

    .line 33947656
    if-ge v1, v3, :cond_2

    .line 33947657
    .line 33947658
    new-instance v3, Ljava/io/File;

    .line 33947659
    .line 33947660
    aget-object v4, v2, v1

    .line 33947661
    .line 33947662
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance v4, Ljava/io/File;

    .line 33947666
    .line 33947667
    sget-object v5, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 33947668
    .line 33947669
    aget-object v5, v5, v1

    .line 33947670
    .line 33947671
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {v3, v4}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v3

    .line 33947678
    if-eqz v3, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v3

    .line 33947684
    if-nez v3, :cond_0

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string p1, "copy "

    .line 33947696
    .line 33947697
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    aget-object p1, v2, v1

    .line 33947701
    .line 33947702
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    const-string p1, " fail!"

    .line 33947706
    .line 33947707
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p0

    .line 33947714
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return v0

    .line 33947718
    :cond_2
    const/4 p0, 0x1

    .line 33947719
    return p0
.end method

.method public static copyLibs(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    .line 33947648
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 33947649
    .line 33947650
    .line 33947651
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 33947652
    .line 33947653
    array-length v1, v0

    .line 33947654
    const/4 v2, 0x0

    .line 33947655
    const/4 v3, 0x0

    .line 33947656
    :goto_0
    if-ge v3, v1, :cond_2

    .line 33947657
    .line 33947658
    aget-object v4, v0, v3

    .line 33947659
    .line 33947660
    new-instance v5, Ljava/io/File;

    .line 33947661
    .line 33947662
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance v6, Ljava/io/File;

    .line 33947666
    .line 33947667
    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v5, v6}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v5

    .line 33947674
    if-eqz v5, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v5

    .line 33947680
    if-nez v5, :cond_0

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string p1, "copy "

    .line 33947692
    .line 33947693
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    const-string p1, " fail!"

    .line 33947700
    .line 33947701
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return v2

    .line 33947712
    :cond_2
    const/4 p0, 0x1

    .line 33947713
    return p0
.end method

.method public static coreFileIsExist(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 1

    .line 38010880
    new-instance v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;

    .line 38010881
    .line 38010882
    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;-><init>()V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-static {p0, p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    .line 38010886
    .line 38010887
    .line 38010888
    move-result p0

    .line 38010889
    return p0
.end method

.method public static coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z
    .locals 6

    .line 51118080
    iget-object v0, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    const/4 v1, 0x0

    .line 51118087
    if-eqz v0, :cond_0

    .line 51118088
    .line 51118089
    return v1

    .line 51118090
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51118091
    .line 51118092
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v0

    .line 51118096
    if-eqz v0, :cond_1

    .line 51118097
    .line 51118098
    return v1

    .line 51118099
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 51118100
    .line 51118101
    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51118102
    .line 51118103
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    new-instance p0, Ljava/io/File;

    .line 51118107
    .line 51118108
    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51118109
    .line 51118110
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p1

    .line 51118117
    if-eqz p1, :cond_6

    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p1

    .line 51118123
    if-nez p1, :cond_2

    .line 51118124
    .line 51118125
    goto :goto_1

    .line 51118126
    :cond_2
    sget-object p1, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 51118127
    .line 51118128
    array-length v2, p1

    .line 51118129
    const/4 v3, 0x0

    .line 51118130
    :goto_0
    if-ge v3, v2, :cond_4

    .line 51118131
    .line 51118132
    aget-object v4, p1, v3

    .line 51118133
    .line 51118134
    new-instance v5, Ljava/io/File;

    .line 51118135
    .line 51118136
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-interface {p2, v4, v5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;->validated(Ljava/lang/String;Ljava/io/File;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v4

    .line 51118143
    if-nez v4, :cond_3

    .line 51118144
    .line 51118145
    return v1

    .line 51118146
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 51118150
    .line 51118151
    const-string p1, "ks_webview.apk"

    .line 51118152
    .line 51118153
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    const-string p1, "libkswebview_apk.so"

    .line 51118157
    .line 51118158
    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;->validated(Ljava/lang/String;Ljava/io/File;)Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p0

    .line 51118162
    if-nez p0, :cond_5

    .line 51118163
    .line 51118164
    return v1

    .line 51118165
    :cond_5
    const/4 p0, 0x1

    .line 51118166
    return p0

    .line 51118167
    :cond_6
    :goto_1
    return v1
.end method

.method public static directDeleteOldVersionIfNeeded(Landroid/content/Context;Ljava/io/File;)Z
    .locals 4

    .line 33947648
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object p0

    .line 33947652
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p0

    .line 33947656
    if-nez p0, :cond_0

    .line 33947657
    .line 33947658
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledVersionCount(Ljava/io/File;)I

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p0

    .line 33947662
    const/4 v0, 0x3

    .line 33947663
    if-ge p0, v0, :cond_0

    .line 33947664
    .line 33947665
    const/4 p0, 0x0

    .line 33947666
    return p0

    .line 33947667
    :cond_0
    const-string p0, "core_delete_begin"

    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0

    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    const-string p0, "core_delete_succeed"

    .line 33947684
    .line 33947685
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    if-eqz v1, :cond_2

    .line 33947694
    .line 33947695
    const-string v2, ":"

    .line 33947696
    .line 33947697
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const-string v0, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :catch_0
    move-exception v1

    .line 33947706
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    const-string v1, "core_delete_failed"

    .line 33947714
    .line 33947715
    const-string v2, "error"

    .line 33947716
    .line 33947717
    const-string v3, "files"

    .line 33947718
    .line 33947719
    invoke-static {v1, v2, p0, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :goto_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->clearResidue(Ljava/io/File;)V

    .line 33947723
    .line 33947724
    .line 33947725
    const/4 p0, 0x1

    .line 33947726
    return p0
.end method

.method public static doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-nez v1, :cond_0

    .line 16908297
    .line 16908298
    const-string p0, "old config not exists"

    .line 16908299
    .line 16908300
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    return-object p0

    .line 16908305
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    iget-object v1, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    const-string p0, "old version empty"

    .line 16908321
    .line 16908322
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    return-object p0

    .line 16908327
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    const-string p0, "version same"

    .line 16908343
    .line 16908344
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p0

    .line 16908348
    return-object p0

    .line 16908349
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    iget-object v2, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v2

    .line 16908359
    if-eqz v2, :cond_3

    .line 16908360
    .line 16908361
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    const-string p0, "new_version same"

    .line 16908365
    .line 16908366
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p0

    .line 16908370
    return-object p0

    .line 16908371
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 16908372
    .line 16908373
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result p0

    .line 16908380
    if-nez p0, :cond_4

    .line 16908381
    .line 16908382
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    const-string p0, "old version dir empty"

    .line 16908386
    .line 16908387
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p0

    .line 16908391
    return-object p0

    .line 16908392
    :cond_4
    invoke-static {v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p0

    .line 16908396
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v1

    .line 16908400
    if-eqz v1, :cond_5

    .line 16908401
    .line 16908402
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_5
    return-object p0
.end method

.method public static doDexOptimizeAndInstall(Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 5

    .line 51118080
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v0

    .line 51118088
    if-nez v0, :cond_1

    .line 51118089
    .line 51118090
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getLastError()Ljava/lang/String;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118095
    .line 51118096
    .line 51118097
    move-result p1

    .line 51118098
    if-eqz p1, :cond_0

    .line 51118099
    .line 51118100
    const-string p0, "new_config is null."

    .line 51118101
    .line 51118102
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p0

    .line 51118106
    return-object p0

    .line 51118107
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v1

    .line 51118111
    if-nez v1, :cond_2

    .line 51118112
    .line 51118113
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doMd5Check(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v1

    .line 51118121
    if-nez v1, :cond_2

    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    const-string p2, "core_install_md5_error"

    .line 51118128
    .line 51118129
    const-string v0, "error"

    .line 51118130
    .line 51118131
    invoke-static {p2, v0, p0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-object p1

    .line 51118135
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getNativeLibraryDir()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-wide v2

    .line 51118151
    new-instance v4, Ldalvik/system/DexClassLoader;

    .line 51118152
    .line 51118153
    invoke-direct {v4, v1, p1, v0, p2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-wide p1

    .line 51118160
    sub-long/2addr p1, v2

    .line 51118161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118162
    .line 51118163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118164
    .line 51118165
    .line 51118166
    const-string v1, "CommonUtils.doDexOptimize optimize_time="

    .line 51118167
    .line 51118168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    const-string p2, "kw_sdk"

    .line 51118179
    .line 51118180
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p0

    .line 51118187
    return-object p0
.end method

.method public static doInstallCopy(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    .line 33947648
    new-instance v0, Ljava/io/File;

    .line 33947649
    .line 33947650
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result p1

    .line 33947657
    if-eqz p1, :cond_0

    .line 33947658
    .line 33947659
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p0, p1, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_0

    .line 33947673
    .line 33947674
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->isVersionEquals(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    if-eqz p1, :cond_0

    .line 33947679
    .line 33947680
    const-string p0, "not require install"

    .line 33947681
    .line 33947682
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0

    .line 33947686
    return-object p0

    .line 33947687
    :cond_0
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->checkSourceFileExists(Ljava/io/File;)I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-nez p1, :cond_1

    .line 33947692
    .line 33947693
    const-string p0, "source so not exists"

    .line 33947694
    .line 33947695
    const-string p1, "InstallUtils"

    .line 33947696
    .line 33947697
    invoke-static {p1, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    return-object p0

    .line 33947705
    :cond_1
    const/4 v1, 0x0

    .line 33947706
    const-string v2, "core_install_begin"

    .line 33947707
    .line 33947708
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 v1, 0x1

    .line 33947712
    if-eq p1, v1, :cond_2

    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_2
    const/4 v1, 0x0

    .line 33947716
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doInstallCopyInternal(Ljava/io/File;Ljava/io/File;Z)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p0

    .line 33947720
    return-object p0
.end method

.method public static doInstallCopyInternal(Ljava/io/File;Ljava/io/File;Z)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 9

    .line 51249152
    const-string v0, ":"

    .line 51249153
    .line 51249154
    new-instance v1, Ljava/io/File;

    .line 51249155
    .line 51249156
    if-eqz p2, :cond_0

    .line 51249157
    .line 51249158
    const-string v2, "libkswebview_legacy_apk.so"

    .line 51249159
    .line 51249160
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249161
    .line 51249162
    .line 51249163
    goto :goto_0

    .line 51249164
    :cond_0
    const-string v2, "libkswebview_apk.so"

    .line 51249165
    .line 51249166
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249167
    .line 51249168
    .line 51249169
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    if-eqz p2, :cond_1

    .line 51249173
    .line 51249174
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v2

    .line 51249178
    goto :goto_1

    .line 51249179
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v2

    .line 51249183
    :goto_1
    iget-object v3, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249184
    .line 51249185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result v3

    .line 51249189
    if-eqz v3, :cond_2

    .line 51249190
    .line 51249191
    const-string p0, "no version"

    .line 51249192
    .line 51249193
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p0

    .line 51249197
    return-object p0

    .line 51249198
    :cond_2
    invoke-static {p0, v2}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->isSupport(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z

    .line 51249199
    .line 51249200
    .line 51249201
    move-result v3

    .line 51249202
    if-nez v3, :cond_3

    .line 51249203
    .line 51249204
    const-string p0, "core_load_failed_multi_times"

    .line 51249205
    .line 51249206
    const-string p1, "failed_step"

    .line 51249207
    .line 51249208
    const-string p2, "install"

    .line 51249209
    .line 51249210
    invoke-static {p0, p1, p2}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249211
    .line 51249212
    .line 51249213
    const-string p0, "checker not support!"

    .line 51249214
    .line 51249215
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p0

    .line 51249219
    return-object p0

    .line 51249220
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 51249221
    .line 51249222
    iget-object v4, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249223
    .line 51249224
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object v4

    .line 51249231
    iget-object v4, v4, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249232
    .line 51249233
    iget-object v5, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249234
    .line 51249235
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249236
    .line 51249237
    .line 51249238
    move-result v4

    .line 51249239
    if-eqz v4, :cond_6

    .line 51249240
    .line 51249241
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51249242
    .line 51249243
    .line 51249244
    move-result v4

    .line 51249245
    if-eqz v4, :cond_6

    .line 51249246
    .line 51249247
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncDeleteConfig(Ljava/io/File;)Z

    .line 51249248
    .line 51249249
    .line 51249250
    const/4 v4, 0x0

    .line 51249251
    :try_start_0
    invoke-static {v0, v3}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 51249252
    .line 51249253
    .line 51249254
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51249255
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 51249256
    .line 51249257
    const-string v7, "lib"

    .line 51249258
    .line 51249259
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249260
    .line 51249261
    .line 51249262
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 51249263
    .line 51249264
    .line 51249265
    move-result v7

    .line 51249266
    if-eqz v7, :cond_4

    .line 51249267
    .line 51249268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51249269
    .line 51249270
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249271
    .line 51249272
    .line 51249273
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249274
    .line 51249275
    .line 51249276
    const-string v8, "_"

    .line 51249277
    .line 51249278
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249279
    .line 51249280
    .line 51249281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249282
    .line 51249283
    .line 51249284
    move-result-object v5

    .line 51249285
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51249286
    .line 51249287
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249288
    .line 51249289
    .line 51249290
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249291
    .line 51249292
    .line 51249293
    invoke-static {v0, v6}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 51249294
    .line 51249295
    .line 51249296
    move-result-object v6

    .line 51249297
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249298
    .line 51249299
    .line 51249300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249301
    .line 51249302
    .line 51249303
    move-result-object v5

    .line 51249304
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249305
    .line 51249306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249307
    .line 51249308
    .line 51249309
    iget-object v7, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 51249310
    .line 51249311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249312
    .line 51249313
    .line 51249314
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249315
    .line 51249316
    .line 51249317
    iget-object v0, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51249318
    .line 51249319
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249320
    .line 51249321
    .line 51249322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249323
    .line 51249324
    .line 51249325
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51249326
    goto :goto_3

    .line 51249327
    :catch_0
    move-exception v0

    .line 51249328
    goto :goto_2

    .line 51249329
    :catch_1
    move-exception v0

    .line 51249330
    move-object v5, v4

    .line 51249331
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249332
    .line 51249333
    .line 51249334
    :goto_3
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->IsVersionLocked(Ljava/io/File;)Z

    .line 51249335
    .line 51249336
    .line 51249337
    move-result v0

    .line 51249338
    if-eqz v0, :cond_5

    .line 51249339
    .line 51249340
    const/4 p0, -0x2

    .line 51249341
    const-string p1, "version locked"

    .line 51249342
    .line 51249343
    invoke-static {p1, p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;I)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249344
    .line 51249345
    .line 51249346
    move-result-object p0

    .line 51249347
    return-object p0

    .line 51249348
    :cond_5
    const-string v0, "core_install_copy_overrided"

    .line 51249349
    .line 51249350
    const-string v6, "version"

    .line 51249351
    .line 51249352
    const-string v7, "files"

    .line 51249353
    .line 51249354
    invoke-static {v0, v6, v4, v7, v5}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249355
    .line 51249356
    .line 51249357
    :cond_6
    invoke-static {v3}, Lcom/kuaishou/webkit/internal/FileUtils;->makeSureDirExist(Ljava/io/File;)Z

    .line 51249358
    .line 51249359
    .line 51249360
    new-instance v0, Ljava/io/File;

    .line 51249361
    .line 51249362
    const-string v4, "ks_webview.apk"

    .line 51249363
    .line 51249364
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249365
    .line 51249366
    .line 51249367
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 51249368
    .line 51249369
    .line 51249370
    move-result v1

    .line 51249371
    if-eqz v1, :cond_e

    .line 51249372
    .line 51249373
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51249374
    .line 51249375
    .line 51249376
    move-result v0

    .line 51249377
    if-nez v0, :cond_7

    .line 51249378
    .line 51249379
    goto :goto_7

    .line 51249380
    :cond_7
    iget-object v0, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51249381
    .line 51249382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249383
    .line 51249384
    .line 51249385
    move-result v0

    .line 51249386
    if-eqz v0, :cond_8

    .line 51249387
    .line 51249388
    const-string p0, "no abiPath."

    .line 51249389
    .line 51249390
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249391
    .line 51249392
    .line 51249393
    move-result-object p0

    .line 51249394
    return-object p0

    .line 51249395
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 51249396
    .line 51249397
    iget-object v1, v2, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 51249398
    .line 51249399
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51249400
    .line 51249401
    .line 51249402
    if-eqz p2, :cond_9

    .line 51249403
    .line 51249404
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->copyLegacyLibs(Ljava/io/File;Ljava/io/File;)Z

    .line 51249405
    .line 51249406
    .line 51249407
    move-result v0

    .line 51249408
    goto :goto_4

    .line 51249409
    :cond_9
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->copyLibs(Ljava/io/File;Ljava/io/File;)Z

    .line 51249410
    .line 51249411
    .line 51249412
    move-result v0

    .line 51249413
    :goto_4
    if-nez v0, :cond_a

    .line 51249414
    .line 51249415
    const-string p0, "copy libs fail."

    .line 51249416
    .line 51249417
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249418
    .line 51249419
    .line 51249420
    move-result-object p0

    .line 51249421
    return-object p0

    .line 51249422
    :cond_a
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 51249423
    .line 51249424
    .line 51249425
    move-result-object p0

    .line 51249426
    if-eqz p2, :cond_b

    .line 51249427
    .line 51249428
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getLegacyConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 51249429
    .line 51249430
    .line 51249431
    move-result-object p1

    .line 51249432
    goto :goto_5

    .line 51249433
    :cond_b
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 51249434
    .line 51249435
    .line 51249436
    move-result-object p1

    .line 51249437
    :goto_5
    const/4 p2, 0x1

    .line 51249438
    invoke-static {p1, p0, p2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    .line 51249439
    .line 51249440
    .line 51249441
    move-result p1

    .line 51249442
    if-eqz p1, :cond_d

    .line 51249443
    .line 51249444
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51249445
    .line 51249446
    .line 51249447
    move-result p0

    .line 51249448
    if-nez p0, :cond_c

    .line 51249449
    .line 51249450
    goto :goto_6

    .line 51249451
    :cond_c
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249452
    .line 51249453
    .line 51249454
    move-result-object p0

    .line 51249455
    return-object p0

    .line 51249456
    :cond_d
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249457
    .line 51249458
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249459
    .line 51249460
    .line 51249461
    const-string p2, "copy new_libkswebview_config.so fail. result="

    .line 51249462
    .line 51249463
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249464
    .line 51249465
    .line 51249466
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51249467
    .line 51249468
    .line 51249469
    move-result-object p1

    .line 51249470
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249471
    .line 51249472
    .line 51249473
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249474
    .line 51249475
    .line 51249476
    move-result-object p0

    .line 51249477
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249478
    .line 51249479
    .line 51249480
    move-result-object p0

    .line 51249481
    return-object p0

    .line 51249482
    :cond_e
    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249483
    .line 51249484
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249485
    .line 51249486
    .line 51249487
    const-string p1, "copy ks_webview.apk fail. result="

    .line 51249488
    .line 51249489
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249490
    .line 51249491
    .line 51249492
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51249493
    .line 51249494
    .line 51249495
    move-result-object p1

    .line 51249496
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249497
    .line 51249498
    .line 51249499
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249500
    .line 51249501
    .line 51249502
    move-result-object p0

    .line 51249503
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 51249504
    .line 51249505
    .line 51249506
    move-result-object p0

    .line 51249507
    return-object p0
.end method

.method public static doMd5Check(Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    .line 33947648
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;

    .line 33947653
    .line 33947654
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$Md5Validator;-><init>(Ljava/lang/String;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-static {p0, v0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->coreFileValidator(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p0
    :try_end_0
    .catch Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947664
    return-object p0

    .line 33947665
    :catch_0
    move-exception p0

    .line 33947666
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$Md5CheckException;->getMd5Error()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0

    .line 33947674
    return-object p0
.end method

.method public static getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 3

    .line 16908288
    new-instance v0, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v1

    .line 16908297
    if-nez v1, :cond_0

    .line 16908298
    .line 16908299
    :try_start_0
    const-string v1, "dir"

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p0

    .line 16908305
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908306
    .line 16908307
    .line 16908308
    :catch_0
    return-object v0

    .line 16908309
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    if-nez v2, :cond_1

    .line 16908320
    .line 16908321
    :try_start_1
    const-string v2, "curr_v"

    .line 16908322
    .line 16908323
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_1
    nop

    .line 16908332
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readOldConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-nez v2, :cond_2

    .line 16908343
    .line 16908344
    :try_start_2
    const-string v2, "old_v"

    .line 16908345
    .line 16908346
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_1

    .line 16908354
    :catch_2
    nop

    .line 16908355
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readNewConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v1

    .line 16908359
    iget-object v2, v1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v2

    .line 16908365
    if-nez v2, :cond_3

    .line 16908366
    .line 16908367
    :try_start_3
    const-string v2, "new_v"

    .line 16908368
    .line 16908369
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 16908374
    .line 16908375
    .line 16908376
    :catch_3
    :cond_3
    :try_start_4
    const-string v1, "all"

    .line 16908377
    .line 16908378
    const-string v2, ":"

    .line 16908379
    .line 16908380
    invoke-static {v2, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p0

    .line 16908384
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908385
    .line 16908386
    .line 16908387
    const-string p0, "rom_total"

    .line 16908388
    .line 16908389
    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomTotalSize()J

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-wide v1

    .line 16908393
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16908394
    .line 16908395
    .line 16908396
    const-string p0, "rom_avai"

    .line 16908397
    .line 16908398
    invoke-static {}, Lcom/kuaishou/webkit/internal/FileUtils;->getRomAvailableSize()J

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-wide v1

    .line 16908402
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 16908403
    .line 16908404
    .line 16908405
    :catch_4
    return-object v0
.end method

.method public static getInstalledVersionCount(Ljava/io/File;)I
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    new-instance v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$4;

    .line 16908290
    .line 16908291
    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$4;-><init>()V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    if-eqz p0, :cond_0

    .line 16908299
    .line 16908300
    array-length v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908301
    :cond_0
    return v0

    .line 16908302
    :catch_0
    move-exception p0

    .line 16908303
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908304
    .line 16908305
    .line 16908306
    return v0
.end method

.method public static getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p0

    .line 16908297
    if-eqz p0, :cond_4

    .line 16908298
    .line 16908299
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    const-string v2, "abi not match!"

    .line 16908310
    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-ne v0, v1, :cond_0

    .line 16908322
    .line 16908323
    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908324
    .line 16908325
    return-object p0

    .line 16908326
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 16908327
    .line 16908328
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    throw p0

    .line 16908332
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_3

    .line 16908343
    .line 16908344
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->isArm64()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->is64Bit()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    if-ne v0, v1, :cond_2

    .line 16908353
    .line 16908354
    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 16908355
    .line 16908356
    return-object p0

    .line 16908357
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 16908358
    .line 16908359
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    throw p0

    .line 16908363
    :cond_3
    const-string p0, ""

    .line 16908364
    .line 16908365
    return-object p0

    .line 16908366
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 16908367
    .line 16908368
    const-string v0, "soDir not exists!"

    .line 16908369
    .line 16908370
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    throw p0
.end method

.method public static getVersionSnapshot(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Lorg/json/JSONObject;
    .locals 4

    .line 33947648
    const-string v0, ":"

    .line 33947649
    .line 33947650
    new-instance v1, Lorg/json/JSONObject;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    :try_start_0
    const-string v2, "v"

    .line 33947656
    .line 33947657
    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947658
    .line 33947659
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947660
    .line 33947661
    .line 33947662
    const-string v2, "abi"

    .line 33947663
    .line 33947664
    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v2, Ljava/io/File;

    .line 33947670
    .line 33947671
    iget-object v3, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p0

    .line 33947680
    if-eqz p0, :cond_1

    .line 33947681
    .line 33947682
    const-string p0, "v_dir"

    .line 33947683
    .line 33947684
    invoke-static {v0, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v3

    .line 33947688
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance p0, Ljava/io/File;

    .line 33947692
    .line 33947693
    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-eqz p1, :cond_0

    .line 33947703
    .line 33947704
    const-string p1, "abi_dir"

    .line 33947705
    .line 33947706
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p0

    .line 33947710
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 33947714
    .line 33947715
    const-string p1, "lib"

    .line 33947716
    .line 33947717
    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p1

    .line 33947724
    if-eqz p1, :cond_1

    .line 33947725
    .line 33947726
    const-string p1, "lib_dir"

    .line 33947727
    .line 33947728
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/FileUtils;->listDirToString(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p0

    .line 33947732
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947733
    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :catch_0
    move-exception p0

    .line 33947737
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->doDeleteOldVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getOldConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/internal/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_0

    .line 16908311
    .line 16908312
    const-string v0, "backup old libksconfig.so fail "

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->addException(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->getNewConfigFile(Ljava/io/File;)Ljava/io/File;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_1

    .line 16908326
    .line 16908327
    const-string p0, "new_config not exists."

    .line 16908328
    .line 16908329
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    return-object p0

    .line 16908334
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->syncInstallConfig(Ljava/io/File;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p0

    .line 16908338
    if-nez p0, :cond_3

    .line 16908339
    .line 16908340
    const-string p0, "install libksconfig.so fail. step:"

    .line 16908341
    .line 16908342
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getLoaderStep()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    if-nez v1, :cond_2

    .line 16908351
    .line 16908352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p0

    .line 16908367
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p0

    .line 16908371
    return-object p0

    .line 16908372
    :cond_3
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p0

    .line 16908376
    return-object p0
.end method

.method public static isVersionEquals(Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/CoreConfig;)Z
    .locals 4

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
    return v1

    .line 33947656
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    iget-object v2, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947661
    .line 33947662
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v2

    .line 33947666
    const/4 v3, 0x1

    .line 33947667
    if-nez v2, :cond_2

    .line 33947668
    .line 33947669
    iget-object p0, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p0

    .line 33947677
    if-eqz p0, :cond_1

    .line 33947678
    .line 33947679
    iget-object p0, v0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p0

    .line 33947687
    if-eqz p0, :cond_1

    .line 33947688
    .line 33947689
    const/4 v1, 0x1

    .line 33947690
    :cond_1
    return v1

    .line 33947691
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->readLegacyConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/CoreConfig;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947696
    .line 33947697
    iget-object v2, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->version:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    if-eqz v0, :cond_3

    .line 33947704
    .line 33947705
    iget-object p0, p0, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947706
    .line 33947707
    iget-object p1, p1, Lcom/kuaishou/webkit/internal/loader/CoreConfig;->abiDir:Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p0

    .line 33947713
    if-eqz p0, :cond_3

    .line 33947714
    .line 33947715
    const/4 v1, 0x1

    .line 33947716
    :cond_3
    return v1
.end method

.method public static onInstallFinish(ZLjava/lang/String;)V
    .locals 3

    .line 33947648
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 33947652
    .line 33947653
    if-eqz v1, :cond_3

    .line 33947654
    .line 33947655
    if-nez p0, :cond_2

    .line 33947656
    .line 33947657
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getInstalledVersion()Ljava/lang/String;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    if-eqz v1, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->isBuildin()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_0

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const/4 v1, 0x0

    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_2
    move v1, p0

    .line 33947679
    :goto_1
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 33947680
    .line 33947681
    invoke-interface {v2, v1, p0, p1}, Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;->onFinishWithError(ZZLjava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    const/4 p0, 0x0

    .line 33947685
    sput-object p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 33947686
    .line 33947687
    goto :goto_2

    .line 33947688
    :cond_3
    const-string p0, "InstallUtils"

    .line 33947689
    .line 33947690
    const-string p1, "onInstallFinish null"

    .line 33947691
    .line 33947692
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_2
    monitor-exit v0

    .line 33947696
    return-void

    .line 33947697
    :catchall_0
    move-exception p0

    .line 33947698
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947699
    throw p0
.end method

.method public static setInstallCallback(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)V
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-object p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->sInstallCallback:Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p0

    .line 16908296
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    throw p0
.end method

.method public static startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
    .locals 7

    .line 85065728
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->obtainNewInstallConfig(Landroid/content/Context;Ljava/io/File;)Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object v0

    .line 85065732
    invoke-static {p3}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->setInstallCallback(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;)V

    .line 85065733
    .line 85065734
    .line 85065735
    const/4 v1, 0x0

    .line 85065736
    const-wide/16 v2, 0x0

    .line 85065737
    .line 85065738
    const/4 v4, 0x0

    .line 85065739
    if-eqz v0, :cond_2

    .line 85065740
    .line 85065741
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getWebViewApk()Ljava/lang/String;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object v5

    .line 85065745
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getOptDir()Ljava/lang/String;

    .line 85065746
    .line 85065747
    .line 85065748
    move-result-object v0

    .line 85065749
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065750
    .line 85065751
    .line 85065752
    move-result v6

    .line 85065753
    if-nez v6, :cond_0

    .line 85065754
    .line 85065755
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065756
    .line 85065757
    .line 85065758
    move-result v0

    .line 85065759
    if-nez v0, :cond_0

    .line 85065760
    .line 85065761
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object v0

    .line 85065765
    new-instance v2, Lcom/kuaishou/webkit/internal/loader/InstallUtils$2;

    .line 85065766
    .line 85065767
    invoke-direct {v2}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$2;-><init>()V

    .line 85065768
    .line 85065769
    .line 85065770
    invoke-static {p0, v0, p2, v5, v2}, Lcom/kuaishou/webkit/process/UtilsProcessService;->startOptimizeAndInstallService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/process/UtilsProcessService$OptimizeCallback;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    const/4 v4, 0x1

    .line 85065774
    move-wide v2, p4

    .line 85065775
    move-object p0, v1

    .line 85065776
    goto :goto_0

    .line 85065777
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065778
    .line 85065779
    .line 85065780
    move-result p0

    .line 85065781
    if-eqz p0, :cond_1

    .line 85065782
    .line 85065783
    const-string p0, "dex_path is null!"

    .line 85065784
    .line 85065785
    goto :goto_0

    .line 85065786
    :cond_1
    const-string p0, "optimize_dir is null"

    .line 85065787
    .line 85065788
    goto :goto_0

    .line 85065789
    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/KsWebviewLoadConfig;->getLastError()Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p0

    .line 85065793
    :goto_0
    if-nez v4, :cond_5

    .line 85065794
    .line 85065795
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065796
    .line 85065797
    .line 85065798
    move-result p2

    .line 85065799
    if-eqz p2, :cond_3

    .line 85065800
    .line 85065801
    const-string p0, "startup error"

    .line 85065802
    .line 85065803
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->getInstalledSnapshot(Ljava/io/File;)Lorg/json/JSONObject;

    .line 85065804
    .line 85065805
    .line 85065806
    move-result-object v1

    .line 85065807
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85065808
    .line 85065809
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065810
    .line 85065811
    .line 85065812
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065813
    .line 85065814
    .line 85065815
    if-eqz p3, :cond_4

    .line 85065816
    .line 85065817
    const-string p2, "cb_yes:"

    .line 85065818
    .line 85065819
    goto :goto_1

    .line 85065820
    :cond_4
    const-string p2, "cb_no:"

    .line 85065821
    .line 85065822
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065823
    .line 85065824
    .line 85065825
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065826
    .line 85065827
    .line 85065828
    move-result-object p0

    .line 85065829
    const-string p1, "error"

    .line 85065830
    .line 85065831
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065832
    .line 85065833
    .line 85065834
    goto :goto_2

    .line 85065835
    :catch_0
    move-exception p1

    .line 85065836
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065837
    .line 85065838
    .line 85065839
    :goto_2
    const-string p1, "core_start_optimize_failed"

    .line 85065840
    .line 85065841
    invoke-static {p1, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 85065842
    .line 85065843
    .line 85065844
    :cond_5
    if-eqz p3, :cond_6

    .line 85065845
    .line 85065846
    new-instance p1, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;

    .line 85065847
    .line 85065848
    invoke-direct {p1, p0, p4, p5}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;-><init>(Ljava/lang/String;J)V

    .line 85065849
    .line 85065850
    .line 85065851
    invoke-static {p1, v2, v3}, Lcom/kuaishou/webkit/internal/ThreadUtils;->postOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    .line 85065852
    .line 85065853
    .line 85065854
    :cond_6
    return v4
.end method

.method public static syncDeleteVersionDir(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/FileUtils;->deleteFileOrDir(Ljava/io/File;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const-string p0, "version del locked"

    .line 16908304
    .line 16908305
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    :goto_0
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908312
    .line 16908313
    .line 16908314
    goto :goto_2

    .line 16908315
    :catchall_0
    move-exception p0

    .line 16908316
    goto :goto_3

    .line 16908317
    :catch_0
    move-exception p0

    .line 16908318
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/ErrorResult;->makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908326
    if-eqz v1, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_1
    :goto_2
    return-object v0

    .line 16908330
    :goto_3
    if-eqz v1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    throw p0
.end method
