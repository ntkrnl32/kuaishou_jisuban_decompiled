.class public final Lat9/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lat9/b$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat9/b$j;

    invoke-direct {v0}, Lat9/b$j;-><init>()V

    sput-object v0, Lat9/b$j;->b:Lat9/b$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    const-class v0, Lat9/b$j;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "kds_v8_js_executor"

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_6

    .line 524310
    .line 524311
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v2, "it.pluginInfo.soDir"

    .line 524320
    .line 524321
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    const-class v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524328
    .line 524329
    const-string v3, "17"

    .line 524330
    .line 524331
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v1

    .line 524335
    if-eqz v1, :cond_1

    .line 524336
    .line 524337
    goto/16 :goto_2

    .line 524338
    .line 524339
    :cond_1
    const-string v1, "path"

    .line 524340
    .line 524341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 524345
    .line 524346
    invoke-static {v1}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getSoVersion(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    sget-object v2, Lat9/c;->a:Lat9/c;

    .line 524351
    .line 524352
    const-string v3, "version"

    .line 524353
    .line 524354
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    const-class v3, Lat9/c;

    .line 524361
    .line 524362
    const-string v4, "2"

    .line 524363
    .line 524364
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v3

    .line 524368
    if-eqz v3, :cond_2

    .line 524369
    .line 524370
    goto/16 :goto_2

    .line 524371
    .line 524372
    :cond_2
    const-string v3, "path"

    .line 524373
    .line 524374
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    const-string v3, "version"

    .line 524378
    .line 524379
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    monitor-enter v3

    .line 524387
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 524388
    .line 524389
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v5

    .line 524396
    const/4 v6, 0x0

    .line 524397
    if-eqz v5, :cond_5

    .line 524398
    .line 524399
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v5

    .line 524403
    if-eqz v5, :cond_5

    .line 524404
    .line 524405
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v4

    .line 524409
    if-nez v4, :cond_3

    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524415
    .line 524416
    .line 524417
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 524418
    .line 524419
    .line 524420
    move-result v5

    .line 524421
    if-eqz v5, :cond_4

    .line 524422
    .line 524423
    const/4 v5, 0x1

    .line 524424
    goto :goto_0

    .line 524425
    :cond_4
    const/4 v5, 0x0

    .line 524426
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    const/16 v5, 0x3a

    .line 524430
    .line 524431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    sget-object v4, Lvs9/c;->a:Lvs9/c;

    .line 524442
    .line 524443
    const-string v5, "ReactNative"

    .line 524444
    .line 524445
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524448
    .line 524449
    .line 524450
    const-string v8, "storeLibraryPath: "

    .line 524451
    .line 524452
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    .line 524458
    const-string v8, " , version:"

    .line 524459
    .line 524460
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    .line 524466
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v7

    .line 524470
    new-array v6, v6, [Ljava/lang/Object;

    .line 524471
    .line 524472
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v4

    .line 524479
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v4

    .line 524483
    const-string v5, "krnLibraryConfig_key"

    .line 524484
    .line 524485
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v0

    .line 524489
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524490
    .line 524491
    .line 524492
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v0

    .line 524496
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    const-string v2, "krnLibraryConfig_version_key"

    .line 524501
    .line 524502
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v0

    .line 524506
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524507
    .line 524508
    .line 524509
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524510
    .line 524511
    monitor-exit v3

    .line 524512
    goto :goto_2

    .line 524513
    :cond_5
    :goto_1
    :try_start_1
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524514
    .line 524515
    const-string v2, "ReactNative"

    .line 524516
    .line 524517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524518
    .line 524519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524520
    .line 524521
    .line 524522
    const-string v5, "storeLibraryPath invalid path: "

    .line 524523
    .line 524524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524525
    .line 524526
    .line 524527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524528
    .line 524529
    .line 524530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v0

    .line 524534
    new-array v4, v6, [Ljava/lang/Object;

    .line 524535
    .line 524536
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524537
    .line 524538
    .line 524539
    monitor-exit v3

    .line 524540
    goto :goto_2

    .line 524541
    :catchall_0
    move-exception v0

    .line 524542
    monitor-exit v3

    .line 524543
    throw v0

    .line 524544
    :cond_6
    :goto_2
    return-void
.end method
