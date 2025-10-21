.class public final synthetic Lcom/kwai/framework/network/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/o;

    invoke-direct {v0}, Lcom/kwai/framework/network/o;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/o;->b:Lcom/kwai/framework/network/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    sget-object v0, Le79/o;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    const-class v0, Le79/o;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "1"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v2

    .line 524299
    if-eqz v2, :cond_0

    .line 524300
    .line 524301
    goto/16 :goto_2

    .line 524302
    .line 524303
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    const-string v3, "enableOptimizeDulBuild"

    .line 524306
    .line 524307
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524308
    .line 524309
    .line 524310
    const-string v3, "enableArchReport"

    .line 524311
    .line 524312
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524313
    .line 524314
    .line 524315
    const-string v3, "apiCostReplaceErrorCodeByAegonCode"

    .line 524316
    .line 524317
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524318
    .line 524319
    .line 524320
    const-string v3, "disableFirstSpeedTestLaunchedByInit"

    .line 524321
    .line 524322
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524323
    .line 524324
    .line 524325
    const-string v3, "isPerfRandom"

    .line 524326
    .line 524327
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v3, "enableOptHostSwitchCondition"

    .line 524331
    .line 524332
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524333
    .line 524334
    .line 524335
    const-string v3, "enableDomainSource"

    .line 524336
    .line 524337
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524338
    .line 524339
    .line 524340
    const-string v3, "enableRouteTypeSource"

    .line 524341
    .line 524342
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524343
    .line 524344
    .line 524345
    const-string v3, "enableRegionInterceptor"

    .line 524346
    .line 524347
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524348
    .line 524349
    .line 524350
    const-string v3, "enableOverloadProtection"

    .line 524351
    .line 524352
    invoke-static {v3, v2}, Le79/o;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 524353
    .line 524354
    .line 524355
    const-string v2, "[]"

    .line 524356
    .line 524357
    const-string v3, "apiColdLaunchPathBlackList"

    .line 524358
    .line 524359
    invoke-static {v3, v2}, Le79/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    const-string v3, "uleApiPathList"

    .line 524363
    .line 524364
    const-string v4, "[\"/rest/n/system/realtime/startup\", \"/rest/nebula/realtime/startup\", \"/rest/n/feed/selection\", \"/rest/nebula/feed/selection\"]"

    .line 524365
    .line 524366
    invoke-static {v3, v4}, Le79/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    const-string v3, "apiPrioritySchedulerConfig"

    .line 524370
    .line 524371
    const-string v4, "{}"

    .line 524372
    .line 524373
    invoke-static {v3, v4}, Le79/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    const-string v3, "IDCHostSwitchInfoReportRatio"

    .line 524377
    .line 524378
    const-wide/16 v4, 0x0

    .line 524379
    .line 524380
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v6

    .line 524384
    if-eqz v6, :cond_1

    .line 524385
    .line 524386
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v6

    .line 524390
    const-string v7, "20"

    .line 524391
    .line 524392
    invoke-static {v3, v6, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v6

    .line 524396
    if-eqz v6, :cond_1

    .line 524397
    .line 524398
    goto :goto_0

    .line 524399
    :cond_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v6

    .line 524403
    if-nez v6, :cond_2

    .line 524404
    .line 524405
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v6

    .line 524409
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 524410
    .line 524411
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v4

    .line 524415
    invoke-interface {v6, v3, v7, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v4

    .line 524419
    check-cast v4, Ljava/lang/Double;

    .line 524420
    .line 524421
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 524422
    .line 524423
    .line 524424
    move-result-wide v4

    .line 524425
    invoke-static {}, Le79/o;->d()Landroid/content/SharedPreferences;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v6

    .line 524429
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v6

    .line 524433
    double-to-float v4, v4

    .line 524434
    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v3

    .line 524438
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524439
    .line 524440
    .line 524441
    :cond_2
    :goto_0
    const-string v3, "enableQueryRouteTypeList"

    .line 524442
    .line 524443
    const-string v4, "22"

    .line 524444
    .line 524445
    invoke-static {v3, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524446
    .line 524447
    .line 524448
    move-result v2

    .line 524449
    if-eqz v2, :cond_3

    .line 524450
    .line 524451
    goto :goto_1

    .line 524452
    :cond_3
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v2

    .line 524456
    if-nez v2, :cond_4

    .line 524457
    .line 524458
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v2

    .line 524462
    new-instance v4, Le79/n;

    .line 524463
    .line 524464
    invoke-direct {v4}, Le79/n;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v4

    .line 524471
    new-instance v5, Ljava/util/ArrayList;

    .line 524472
    .line 524473
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524474
    .line 524475
    .line 524476
    invoke-interface {v2, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v2

    .line 524480
    check-cast v2, Ljava/util/List;

    .line 524481
    .line 524482
    invoke-static {}, Le79/o;->d()Landroid/content/SharedPreferences;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v4

    .line 524486
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v4

    .line 524490
    sget-object v5, Le79/o;->b:Lcom/google/gson/Gson;

    .line 524491
    .line 524492
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v2

    .line 524496
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v2

    .line 524500
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524501
    .line 524502
    .line 524503
    :cond_4
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 524504
    .line 524505
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524506
    .line 524507
    .line 524508
    const-string v3, "enableAPIDualChannleList"

    .line 524509
    .line 524510
    invoke-static {v3, v2}, Le79/o;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 524511
    .line 524512
    .line 524513
    new-instance v2, Ljava/util/HashMap;

    .line 524514
    .line 524515
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524516
    .line 524517
    .line 524518
    const-string v3, "CommonParamsHostWhiteList"

    .line 524519
    .line 524520
    invoke-static {v3, v2}, Le79/o;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 524521
    .line 524522
    .line 524523
    const-string v2, "24"

    .line 524524
    .line 524525
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524526
    .line 524527
    .line 524528
    move-result v0

    .line 524529
    if-eqz v0, :cond_5

    .line 524530
    .line 524531
    goto :goto_2

    .line 524532
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v0

    .line 524536
    const/4 v2, 0x1

    .line 524537
    const-string v3, "isKLinkInMinimumDelegate"

    .line 524538
    .line 524539
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524540
    .line 524541
    .line 524542
    move-result v0

    .line 524543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v0

    .line 524547
    const-class v2, Le79/c;

    .line 524548
    .line 524549
    const-string v4, "2"

    .line 524550
    .line 524551
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524552
    .line 524553
    .line 524554
    move-result v1

    .line 524555
    if-eqz v1, :cond_6

    .line 524556
    .line 524557
    goto :goto_2

    .line 524558
    :cond_6
    invoke-static {}, Le79/c;->a()Landroid/content/SharedPreferences;

    .line 524559
    .line 524560
    .line 524561
    move-result-object v1

    .line 524562
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v1

    .line 524566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524567
    .line 524568
    .line 524569
    move-result v0

    .line 524570
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v0

    .line 524574
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524575
    .line 524576
    .line 524577
    :goto_2
    return-void
.end method
