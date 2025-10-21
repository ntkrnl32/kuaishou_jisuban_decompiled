.class public Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# static fields
.field public static mKvcWindow:Ljava/lang/Long;

.field public static mLastKvcWindowLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    const-wide/16 v0, 0x0

    .line 196609
    .line 196610
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 196615
    .line 196616
    const/4 v0, 0x0

    .line 196617
    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    .line 196618
    .line 196619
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


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    .line 22151168
    move-object/from16 v0, p0

    .line 22151169
    .line 22151170
    move-object/from16 v1, p1

    .line 22151171
    .line 22151172
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 22151173
    .line 22151174
    const-string v3, "4"

    .line 22151175
    .line 22151176
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22151177
    .line 22151178
    .line 22151179
    move-result-object v2

    .line 22151180
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22151181
    .line 22151182
    if-eq v2, v3, :cond_0

    .line 22151183
    .line 22151184
    check-cast v2, Ljava/lang/Boolean;

    .line 22151185
    .line 22151186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22151187
    .line 22151188
    .line 22151189
    move-result v1

    .line 22151190
    return v1

    .line 22151191
    :cond_0
    const/4 v2, 0x0

    .line 22151192
    if-eqz v1, :cond_41

    .line 22151193
    .line 22151194
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 22151195
    .line 22151196
    .line 22151197
    move-result v3

    .line 22151198
    if-eqz v3, :cond_1

    .line 22151199
    .line 22151200
    goto/16 :goto_23

    .line 22151201
    .line 22151202
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22151203
    .line 22151204
    .line 22151205
    move-result-object v3

    .line 22151206
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151207
    .line 22151208
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151209
    .line 22151210
    .line 22151211
    move-result-object v3

    .line 22151212
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 22151213
    .line 22151214
    .line 22151215
    move-result v3

    .line 22151216
    const/4 v4, 0x1

    .line 22151217
    xor-int/2addr v3, v4

    .line 22151218
    sget-object v5, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 22151219
    .line 22151220
    invoke-static {v5}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 22151221
    .line 22151222
    .line 22151223
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 22151224
    .line 22151225
    .line 22151226
    move-result v5

    .line 22151227
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 22151228
    .line 22151229
    .line 22151230
    move-result v6

    .line 22151231
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    .line 22151232
    .line 22151233
    .line 22151234
    move-result v7

    .line 22151235
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    .line 22151236
    .line 22151237
    .line 22151238
    move-result v8

    .line 22151239
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 22151240
    .line 22151241
    .line 22151242
    move-result-object v9

    .line 22151243
    invoke-virtual {v9}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getUserInfoConfig()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    .line 22151244
    .line 22151245
    .line 22151246
    move-result-object v9

    .line 22151247
    iget v10, v9, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    .line 22151248
    .line 22151249
    if-lez v10, :cond_2

    .line 22151250
    .line 22151251
    iget v7, v9, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    .line 22151252
    .line 22151253
    :cond_2
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 22151254
    .line 22151255
    .line 22151256
    move-result-object v9

    .line 22151257
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 22151258
    .line 22151259
    .line 22151260
    move-result-object v9

    .line 22151261
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 22151262
    .line 22151263
    .line 22151264
    move-result-object v10

    .line 22151265
    invoke-interface {v10}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 22151266
    .line 22151267
    .line 22151268
    move-result-object v10

    .line 22151269
    const-string v11, "enableAtlaskitChange"

    .line 22151270
    .line 22151271
    invoke-interface {v10, v11, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 22151272
    .line 22151273
    .line 22151274
    move-result v10

    .line 22151275
    const-string v11, "Save HEVC!, enableKeepKvc "

    .line 22151276
    .line 22151277
    const-string v12, "Save KVC!, enableKeepKvc "

    .line 22151278
    .line 22151279
    const-string v13, "-ad"

    .line 22151280
    .line 22151281
    const-string v14, ""

    .line 22151282
    .line 22151283
    const-string v15, "-km"

    .line 22151284
    .line 22151285
    const-string v2, "-kvc"

    .line 22151286
    .line 22151287
    const/16 v17, 0x0

    .line 22151288
    .line 22151289
    const-string v4, "UnifiedRepFilterV2"

    .line 22151290
    .line 22151291
    if-eqz v10, :cond_27

    .line 22151292
    .line 22151293
    new-instance v10, Ljava/util/HashMap;

    .line 22151294
    .line 22151295
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 22151296
    .line 22151297
    .line 22151298
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22151299
    .line 22151300
    .line 22151301
    move-result-object v18

    .line 22151302
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 22151303
    .line 22151304
    .line 22151305
    move-result v19

    .line 22151306
    if-eqz v19, :cond_6

    .line 22151307
    .line 22151308
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151309
    .line 22151310
    .line 22151311
    move-result-object v19

    .line 22151312
    move/from16 v20, v8

    .line 22151313
    .line 22151314
    move-object/from16 v8, v19

    .line 22151315
    .line 22151316
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151317
    .line 22151318
    if-eqz v3, :cond_4

    .line 22151319
    .line 22151320
    move/from16 v19, v7

    .line 22151321
    .line 22151322
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151323
    .line 22151324
    .line 22151325
    move-result-object v7

    .line 22151326
    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22151327
    .line 22151328
    .line 22151329
    move-result v7

    .line 22151330
    if-eqz v7, :cond_3

    .line 22151331
    .line 22151332
    move/from16 v7, v19

    .line 22151333
    .line 22151334
    move/from16 v8, v20

    .line 22151335
    .line 22151336
    goto :goto_0

    .line 22151337
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22151338
    .line 22151339
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151340
    .line 22151341
    .line 22151342
    move-object/from16 v21, v13

    .line 22151343
    .line 22151344
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22151345
    .line 22151346
    .line 22151347
    move-result-object v13

    .line 22151348
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151349
    .line 22151350
    .line 22151351
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    .line 22151352
    .line 22151353
    .line 22151354
    move-result-object v13

    .line 22151355
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151356
    .line 22151357
    .line 22151358
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151359
    .line 22151360
    .line 22151361
    move-result-object v7

    .line 22151362
    goto :goto_1

    .line 22151363
    :cond_4
    move/from16 v19, v7

    .line 22151364
    .line 22151365
    move-object/from16 v21, v13

    .line 22151366
    .line 22151367
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22151368
    .line 22151369
    .line 22151370
    move-result-object v7

    .line 22151371
    invoke-virtual {v7, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22151372
    .line 22151373
    .line 22151374
    move-result-object v7

    .line 22151375
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22151376
    .line 22151377
    .line 22151378
    move-result v13

    .line 22151379
    if-eqz v13, :cond_5

    .line 22151380
    .line 22151381
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151382
    .line 22151383
    .line 22151384
    move-result-object v7

    .line 22151385
    check-cast v7, Ljava/util/List;

    .line 22151386
    .line 22151387
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22151388
    .line 22151389
    .line 22151390
    goto :goto_2

    .line 22151391
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 22151392
    .line 22151393
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 22151394
    .line 22151395
    .line 22151396
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22151397
    .line 22151398
    .line 22151399
    invoke-virtual {v10, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151400
    .line 22151401
    .line 22151402
    :goto_2
    move/from16 v7, v19

    .line 22151403
    .line 22151404
    move/from16 v8, v20

    .line 22151405
    .line 22151406
    move-object/from16 v13, v21

    .line 22151407
    .line 22151408
    goto :goto_0

    .line 22151409
    :cond_6
    move/from16 v19, v7

    .line 22151410
    .line 22151411
    move/from16 v20, v8

    .line 22151412
    .line 22151413
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22151414
    .line 22151415
    .line 22151416
    move-result-object v7

    .line 22151417
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22151418
    .line 22151419
    .line 22151420
    move-result-object v7

    .line 22151421
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 22151422
    .line 22151423
    .line 22151424
    move-result v8

    .line 22151425
    if-eqz v8, :cond_25

    .line 22151426
    .line 22151427
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151428
    .line 22151429
    .line 22151430
    move-result-object v8

    .line 22151431
    check-cast v8, Ljava/util/Map$Entry;

    .line 22151432
    .line 22151433
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22151434
    .line 22151435
    .line 22151436
    move-result-object v8

    .line 22151437
    check-cast v8, Ljava/util/List;

    .line 22151438
    .line 22151439
    if-eqz v3, :cond_24

    .line 22151440
    .line 22151441
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 22151442
    .line 22151443
    .line 22151444
    move-result v10

    .line 22151445
    const/4 v13, 0x1

    .line 22151446
    if-le v10, v13, :cond_24

    .line 22151447
    .line 22151448
    const/4 v10, 0x0

    .line 22151449
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22151450
    .line 22151451
    .line 22151452
    move-result-object v13

    .line 22151453
    check-cast v13, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151454
    .line 22151455
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22151456
    .line 22151457
    .line 22151458
    move-result-object v10

    .line 22151459
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22151460
    .line 22151461
    .line 22151462
    move-result-object v13

    .line 22151463
    move/from16 v22, v3

    .line 22151464
    .line 22151465
    move-object/from16 v18, v7

    .line 22151466
    .line 22151467
    move-object/from16 v3, v17

    .line 22151468
    .line 22151469
    move-object v7, v3

    .line 22151470
    move-object v14, v7

    .line 22151471
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 22151472
    .line 22151473
    .line 22151474
    move-result v21

    .line 22151475
    if-eqz v21, :cond_9

    .line 22151476
    .line 22151477
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151478
    .line 22151479
    .line 22151480
    move-result-object v21

    .line 22151481
    check-cast v21, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151482
    .line 22151483
    move-object/from16 v23, v13

    .line 22151484
    .line 22151485
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151486
    .line 22151487
    .line 22151488
    move-result-object v13

    .line 22151489
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22151490
    .line 22151491
    .line 22151492
    move-result v13

    .line 22151493
    if-eqz v13, :cond_7

    .line 22151494
    .line 22151495
    move-object/from16 v7, v21

    .line 22151496
    .line 22151497
    goto :goto_5

    .line 22151498
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151499
    .line 22151500
    .line 22151501
    move-result-object v13

    .line 22151502
    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22151503
    .line 22151504
    .line 22151505
    move-result v13

    .line 22151506
    if-eqz v13, :cond_8

    .line 22151507
    .line 22151508
    move-object/from16 v3, v21

    .line 22151509
    .line 22151510
    goto :goto_5

    .line 22151511
    :cond_8
    move-object/from16 v14, v21

    .line 22151512
    .line 22151513
    :goto_5
    move-object/from16 v13, v23

    .line 22151514
    .line 22151515
    goto :goto_4

    .line 22151516
    :cond_9
    iget v13, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowLen:I

    .line 22151517
    .line 22151518
    move-object/from16 v23, v15

    .line 22151519
    .line 22151520
    iget v15, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kvcWindowThresh:I

    .line 22151521
    .line 22151522
    move-object/from16 v24, v2

    .line 22151523
    .line 22151524
    if-lez v13, :cond_a

    .line 22151525
    .line 22151526
    const/16 v2, 0x40

    .line 22151527
    .line 22151528
    if-le v13, v2, :cond_b

    .line 22151529
    .line 22151530
    :cond_a
    const/4 v13, -0x1

    .line 22151531
    :cond_b
    sget v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    .line 22151532
    .line 22151533
    const-wide/16 v25, 0x0

    .line 22151534
    .line 22151535
    if-eq v13, v2, :cond_c

    .line 22151536
    .line 22151537
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22151538
    .line 22151539
    .line 22151540
    move-result-object v2

    .line 22151541
    sput-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 22151542
    .line 22151543
    :cond_c
    sput v13, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    .line 22151544
    .line 22151545
    iget v2, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 22151546
    .line 22151547
    if-lez v2, :cond_d

    .line 22151548
    .line 22151549
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->onlySupportSwConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 22151550
    .line 22151551
    .line 22151552
    move-result-object v2

    .line 22151553
    move/from16 v27, v6

    .line 22151554
    .line 22151555
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 22151556
    .line 22151557
    .line 22151558
    move-result-object v6

    .line 22151559
    invoke-static {v4, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151560
    .line 22151561
    .line 22151562
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->onlySupprotVodHevcSw:Z

    .line 22151563
    .line 22151564
    goto :goto_6

    .line 22151565
    :cond_d
    move/from16 v27, v6

    .line 22151566
    .line 22151567
    const/4 v2, 0x0

    .line 22151568
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22151569
    .line 22151570
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151571
    .line 22151572
    .line 22151573
    move-object/from16 v21, v3

    .line 22151574
    .line 22151575
    const-string v3, "enableOnlySwUseKvc:"

    .line 22151576
    .line 22151577
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151578
    .line 22151579
    .line 22151580
    iget v3, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 22151581
    .line 22151582
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151583
    .line 22151584
    .line 22151585
    const-string v3, ", keepKvcForSw:"

    .line 22151586
    .line 22151587
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151588
    .line 22151589
    .line 22151590
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22151591
    .line 22151592
    .line 22151593
    const-string v3, ", kvcWindowLen:"

    .line 22151594
    .line 22151595
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151596
    .line 22151597
    .line 22151598
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151599
    .line 22151600
    .line 22151601
    const-string v3, ", kvcWindowThresh:"

    .line 22151602
    .line 22151603
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151604
    .line 22151605
    .line 22151606
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151607
    .line 22151608
    .line 22151609
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151610
    .line 22151611
    .line 22151612
    move-result-object v3

    .line 22151613
    invoke-static {v4, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151614
    .line 22151615
    .line 22151616
    const-string v3, ", needSkipKvcByWindow:"

    .line 22151617
    .line 22151618
    const-string v6, ", mKvcWindow:"

    .line 22151619
    .line 22151620
    move-object/from16 v28, v12

    .line 22151621
    .line 22151622
    const-string v12, ", thres:"

    .line 22151623
    .line 22151624
    move-object/from16 v29, v8

    .line 22151625
    .line 22151626
    const-string v8, ", hevc:"

    .line 22151627
    .line 22151628
    const-string v1, "aas v2 charging:"

    .line 22151629
    .line 22151630
    move-object/from16 v30, v11

    .line 22151631
    .line 22151632
    const-string v11, ", minorInfo"

    .line 22151633
    .line 22151634
    if-eqz v14, :cond_15

    .line 22151635
    .line 22151636
    if-eqz v7, :cond_15

    .line 22151637
    .line 22151638
    move/from16 v32, v2

    .line 22151639
    .line 22151640
    move-object/from16 v33, v3

    .line 22151641
    .line 22151642
    move-object/from16 v31, v11

    .line 22151643
    .line 22151644
    const/4 v11, 0x1

    .line 22151645
    invoke-virtual {v0, v10, v5, v9, v11}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;Z)D

    .line 22151646
    .line 22151647
    .line 22151648
    move-result-wide v2

    .line 22151649
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22151650
    .line 22151651
    .line 22151652
    move-result v11

    .line 22151653
    move-object/from16 v34, v10

    .line 22151654
    .line 22151655
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22151656
    .line 22151657
    .line 22151658
    move-result v10

    .line 22151659
    move-object/from16 v35, v7

    .line 22151660
    .line 22151661
    invoke-virtual {v0, v13, v15}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->needSkipKvcByKvcWindow(II)Z

    .line 22151662
    .line 22151663
    .line 22151664
    move-result v7

    .line 22151665
    move/from16 v36, v13

    .line 22151666
    .line 22151667
    new-instance v13, Ljava/lang/StringBuilder;

    .line 22151668
    .line 22151669
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151670
    .line 22151671
    .line 22151672
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151673
    .line 22151674
    .line 22151675
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22151676
    .line 22151677
    .line 22151678
    move-object/from16 v37, v1

    .line 22151679
    .line 22151680
    const-string v1, ", kvc:"

    .line 22151681
    .line 22151682
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151683
    .line 22151684
    .line 22151685
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151686
    .line 22151687
    .line 22151688
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151689
    .line 22151690
    .line 22151691
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151692
    .line 22151693
    .line 22151694
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151695
    .line 22151696
    .line 22151697
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22151698
    .line 22151699
    .line 22151700
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151701
    .line 22151702
    .line 22151703
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 22151704
    .line 22151705
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22151706
    .line 22151707
    .line 22151708
    move-object/from16 v1, v33

    .line 22151709
    .line 22151710
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151711
    .line 22151712
    .line 22151713
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22151714
    .line 22151715
    .line 22151716
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151717
    .line 22151718
    .line 22151719
    move-result-object v13

    .line 22151720
    invoke-static {v4, v13}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151721
    .line 22151722
    .line 22151723
    const-string v13, ", qualityType:"

    .line 22151724
    .line 22151725
    if-nez v32, :cond_12

    .line 22151726
    .line 22151727
    move-object/from16 v33, v12

    .line 22151728
    .line 22151729
    int-to-double v11, v11

    .line 22151730
    move-object/from16 v38, v1

    .line 22151731
    .line 22151732
    int-to-double v0, v10

    .line 22151733
    mul-double v0, v0, v2

    .line 22151734
    .line 22151735
    cmpl-double v2, v11, v0

    .line 22151736
    .line 22151737
    if-gtz v2, :cond_f

    .line 22151738
    .line 22151739
    if-eqz v7, :cond_e

    .line 22151740
    .line 22151741
    goto :goto_7

    .line 22151742
    :cond_e
    move-object/from16 v0, p1

    .line 22151743
    .line 22151744
    goto :goto_9

    .line 22151745
    :cond_f
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22151746
    .line 22151747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151748
    .line 22151749
    .line 22151750
    move-object/from16 v1, v30

    .line 22151751
    .line 22151752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151753
    .line 22151754
    .line 22151755
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22151756
    .line 22151757
    .line 22151758
    move-result v2

    .line 22151759
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151760
    .line 22151761
    .line 22151762
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151763
    .line 22151764
    .line 22151765
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22151766
    .line 22151767
    .line 22151768
    move-result-object v2

    .line 22151769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151770
    .line 22151771
    .line 22151772
    move-object/from16 v2, v31

    .line 22151773
    .line 22151774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151775
    .line 22151776
    .line 22151777
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151778
    .line 22151779
    .line 22151780
    move-result-object v3

    .line 22151781
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151782
    .line 22151783
    .line 22151784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151785
    .line 22151786
    .line 22151787
    move-result-object v0

    .line 22151788
    invoke-static {v4, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151789
    .line 22151790
    .line 22151791
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22151792
    .line 22151793
    .line 22151794
    move-result v0

    .line 22151795
    const/4 v3, 0x1

    .line 22151796
    if-ne v0, v3, :cond_10

    .line 22151797
    .line 22151798
    move-object/from16 v0, p1

    .line 22151799
    .line 22151800
    move-object/from16 v7, v35

    .line 22151801
    .line 22151802
    move-object/from16 v3, v37

    .line 22151803
    .line 22151804
    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22151805
    .line 22151806
    .line 22151807
    move-result v10

    .line 22151808
    const/4 v11, -0x1

    .line 22151809
    if-eq v10, v11, :cond_11

    .line 22151810
    .line 22151811
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22151812
    .line 22151813
    .line 22151814
    move-result-object v10

    .line 22151815
    check-cast v10, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151816
    .line 22151817
    const/4 v11, 0x3

    .line 22151818
    iput v11, v10, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    .line 22151819
    .line 22151820
    goto :goto_8

    .line 22151821
    :cond_10
    move-object/from16 v0, p1

    .line 22151822
    .line 22151823
    move-object/from16 v7, v35

    .line 22151824
    .line 22151825
    move-object/from16 v3, v37

    .line 22151826
    .line 22151827
    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22151828
    .line 22151829
    .line 22151830
    :cond_11
    :goto_8
    move-object/from16 v10, v29

    .line 22151831
    .line 22151832
    invoke-interface {v10, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22151833
    .line 22151834
    .line 22151835
    goto/16 :goto_b

    .line 22151836
    .line 22151837
    :cond_12
    move-object/from16 v0, p1

    .line 22151838
    .line 22151839
    move-object/from16 v38, v1

    .line 22151840
    .line 22151841
    move-object/from16 v33, v12

    .line 22151842
    .line 22151843
    :goto_9
    move-object/from16 v10, v29

    .line 22151844
    .line 22151845
    move-object/from16 v1, v30

    .line 22151846
    .line 22151847
    move-object/from16 v2, v31

    .line 22151848
    .line 22151849
    move-object/from16 v7, v35

    .line 22151850
    .line 22151851
    move-object/from16 v3, v37

    .line 22151852
    .line 22151853
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22151854
    .line 22151855
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151856
    .line 22151857
    .line 22151858
    move-object/from16 v12, v28

    .line 22151859
    .line 22151860
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151861
    .line 22151862
    .line 22151863
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22151864
    .line 22151865
    .line 22151866
    move-result v12

    .line 22151867
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151868
    .line 22151869
    .line 22151870
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151871
    .line 22151872
    .line 22151873
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22151874
    .line 22151875
    .line 22151876
    move-result-object v12

    .line 22151877
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151878
    .line 22151879
    .line 22151880
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151881
    .line 22151882
    .line 22151883
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22151884
    .line 22151885
    .line 22151886
    move-result-object v7

    .line 22151887
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151888
    .line 22151889
    .line 22151890
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151891
    .line 22151892
    .line 22151893
    move-result-object v7

    .line 22151894
    invoke-static {v4, v7}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22151895
    .line 22151896
    .line 22151897
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22151898
    .line 22151899
    .line 22151900
    move-result v7

    .line 22151901
    const/4 v11, 0x1

    .line 22151902
    if-ne v7, v11, :cond_13

    .line 22151903
    .line 22151904
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22151905
    .line 22151906
    .line 22151907
    move-result v7

    .line 22151908
    const/4 v11, -0x1

    .line 22151909
    if-eq v7, v11, :cond_14

    .line 22151910
    .line 22151911
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22151912
    .line 22151913
    .line 22151914
    move-result-object v7

    .line 22151915
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22151916
    .line 22151917
    const/4 v11, 0x3

    .line 22151918
    iput v11, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    .line 22151919
    .line 22151920
    goto :goto_a

    .line 22151921
    :cond_13
    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22151922
    .line 22151923
    .line 22151924
    :cond_14
    :goto_a
    invoke-interface {v10, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22151925
    .line 22151926
    .line 22151927
    move-object/from16 v14, v17

    .line 22151928
    .line 22151929
    goto :goto_b

    .line 22151930
    :cond_15
    move-object/from16 v0, p1

    .line 22151931
    .line 22151932
    move/from16 v32, v2

    .line 22151933
    .line 22151934
    move-object/from16 v38, v3

    .line 22151935
    .line 22151936
    move-object/from16 v34, v10

    .line 22151937
    .line 22151938
    move-object v2, v11

    .line 22151939
    move-object/from16 v33, v12

    .line 22151940
    .line 22151941
    move/from16 v36, v13

    .line 22151942
    .line 22151943
    move-object/from16 v10, v29

    .line 22151944
    .line 22151945
    move-object v3, v1

    .line 22151946
    move-object/from16 v1, v30

    .line 22151947
    .line 22151948
    :goto_b
    if-eqz v14, :cond_20

    .line 22151949
    .line 22151950
    if-eqz v21, :cond_20

    .line 22151951
    .line 22151952
    move-object/from16 v7, p0

    .line 22151953
    .line 22151954
    move-object/from16 v30, v1

    .line 22151955
    .line 22151956
    move-object/from16 v11, v34

    .line 22151957
    .line 22151958
    const/4 v12, 0x0

    .line 22151959
    invoke-virtual {v7, v11, v5, v9, v12}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;Z)D

    .line 22151960
    .line 22151961
    .line 22151962
    move-result-wide v0

    .line 22151963
    const-string v12, "576p"

    .line 22151964
    .line 22151965
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22151966
    .line 22151967
    .line 22151968
    move-result v12

    .line 22151969
    if-eqz v12, :cond_16

    .line 22151970
    .line 22151971
    iget v11, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres576p:I

    .line 22151972
    .line 22151973
    iget v12, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres576p:I

    .line 22151974
    .line 22151975
    iget v13, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode576p:I

    .line 22151976
    .line 22151977
    goto :goto_c

    .line 22151978
    :cond_16
    const-string v12, "1080p"

    .line 22151979
    .line 22151980
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22151981
    .line 22151982
    .line 22151983
    move-result v11

    .line 22151984
    if-eqz v11, :cond_17

    .line 22151985
    .line 22151986
    iget v11, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres1080p:I

    .line 22151987
    .line 22151988
    iget v12, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres1080p:I

    .line 22151989
    .line 22151990
    iget v13, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode1080p:I

    .line 22151991
    .line 22151992
    goto :goto_c

    .line 22151993
    :cond_17
    const/4 v11, -0x1

    .line 22151994
    const/4 v12, -0x1

    .line 22151995
    const/4 v13, -0x1

    .line 22151996
    :goto_c
    if-gez v11, :cond_18

    .line 22151997
    .line 22151998
    iget v11, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 22151999
    .line 22152000
    :cond_18
    if-gez v12, :cond_19

    .line 22152001
    .line 22152002
    iget v12, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres:I

    .line 22152003
    .line 22152004
    :cond_19
    if-gez v13, :cond_1a

    .line 22152005
    .line 22152006
    iget v13, v9, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode:I

    .line 22152007
    .line 22152008
    :cond_1a
    move-object/from16 v29, v9

    .line 22152009
    .line 22152010
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152011
    .line 22152012
    .line 22152013
    move-result v9

    .line 22152014
    move-object/from16 v31, v10

    .line 22152015
    .line 22152016
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152017
    .line 22152018
    .line 22152019
    move-result v10

    .line 22152020
    move-object/from16 v34, v2

    .line 22152021
    .line 22152022
    move/from16 v2, v36

    .line 22152023
    .line 22152024
    invoke-virtual {v7, v2, v15}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->needSkipKvcByKvcWindow(II)Z

    .line 22152025
    .line 22152026
    .line 22152027
    move-result v15

    .line 22152028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152029
    .line 22152030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152031
    .line 22152032
    .line 22152033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152034
    .line 22152035
    .line 22152036
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152037
    .line 22152038
    .line 22152039
    const-string v3, ", km:"

    .line 22152040
    .line 22152041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152042
    .line 22152043
    .line 22152044
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152045
    .line 22152046
    .line 22152047
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152048
    .line 22152049
    .line 22152050
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152051
    .line 22152052
    .line 22152053
    move-object/from16 v3, v33

    .line 22152054
    .line 22152055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152056
    .line 22152057
    .line 22152058
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22152059
    .line 22152060
    .line 22152061
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152062
    .line 22152063
    .line 22152064
    sget-object v3, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 22152065
    .line 22152066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22152067
    .line 22152068
    .line 22152069
    move-object/from16 v3, v38

    .line 22152070
    .line 22152071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152072
    .line 22152073
    .line 22152074
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152075
    .line 22152076
    .line 22152077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152078
    .line 22152079
    .line 22152080
    move-result-object v2

    .line 22152081
    invoke-static {v4, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152082
    .line 22152083
    .line 22152084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152085
    .line 22152086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152087
    .line 22152088
    .line 22152089
    const-string v3, "batteryLevel:"

    .line 22152090
    .line 22152091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152092
    .line 22152093
    .line 22152094
    move/from16 v3, v27

    .line 22152095
    .line 22152096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152097
    .line 22152098
    .line 22152099
    const-string v6, ", kmBatteryLevelThres:"

    .line 22152100
    .line 22152101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152102
    .line 22152103
    .line 22152104
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152105
    .line 22152106
    .line 22152107
    const-string v6, ", thermalStatus:"

    .line 22152108
    .line 22152109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152110
    .line 22152111
    .line 22152112
    move/from16 v6, v19

    .line 22152113
    .line 22152114
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152115
    .line 22152116
    .line 22152117
    const-string v8, ", kmThermalStatusThres:"

    .line 22152118
    .line 22152119
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152120
    .line 22152121
    .line 22152122
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152123
    .line 22152124
    .line 22152125
    const-string v8, ", isPowerSaveMode:"

    .line 22152126
    .line 22152127
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152128
    .line 22152129
    .line 22152130
    move/from16 v8, v20

    .line 22152131
    .line 22152132
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22152133
    .line 22152134
    .line 22152135
    move/from16 v19, v5

    .line 22152136
    .line 22152137
    const-string v5, ", kmPowerSaveMode:"

    .line 22152138
    .line 22152139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152140
    .line 22152141
    .line 22152142
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152143
    .line 22152144
    .line 22152145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152146
    .line 22152147
    .line 22152148
    move-result-object v2

    .line 22152149
    invoke-static {v4, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152150
    .line 22152151
    .line 22152152
    if-nez v32, :cond_1f

    .line 22152153
    .line 22152154
    move-object v2, v4

    .line 22152155
    if-nez v15, :cond_1e

    .line 22152156
    .line 22152157
    int-to-double v4, v9

    .line 22152158
    int-to-double v9, v10

    .line 22152159
    mul-double v9, v9, v0

    .line 22152160
    .line 22152161
    cmpl-double v0, v4, v9

    .line 22152162
    .line 22152163
    if-gtz v0, :cond_1e

    .line 22152164
    .line 22152165
    if-lez v11, :cond_1b

    .line 22152166
    .line 22152167
    if-le v3, v11, :cond_1e

    .line 22152168
    .line 22152169
    :cond_1b
    if-lez v12, :cond_1c

    .line 22152170
    .line 22152171
    if-gt v6, v12, :cond_1e

    .line 22152172
    .line 22152173
    :cond_1c
    if-lez v13, :cond_1d

    .line 22152174
    .line 22152175
    if-eqz v8, :cond_1d

    .line 22152176
    .line 22152177
    goto :goto_d

    .line 22152178
    :cond_1d
    move-object/from16 v0, p1

    .line 22152179
    .line 22152180
    goto :goto_e

    .line 22152181
    :cond_1e
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22152182
    .line 22152183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152184
    .line 22152185
    .line 22152186
    const-string v1, "Save HEVC! qualityType:"

    .line 22152187
    .line 22152188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152189
    .line 22152190
    .line 22152191
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22152192
    .line 22152193
    .line 22152194
    move-result-object v1

    .line 22152195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152196
    .line 22152197
    .line 22152198
    move-object/from16 v1, v34

    .line 22152199
    .line 22152200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152201
    .line 22152202
    .line 22152203
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152204
    .line 22152205
    .line 22152206
    move-result-object v1

    .line 22152207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152208
    .line 22152209
    .line 22152210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152211
    .line 22152212
    .line 22152213
    move-result-object v0

    .line 22152214
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152215
    .line 22152216
    .line 22152217
    move-object/from16 v0, p1

    .line 22152218
    .line 22152219
    move-object/from16 v4, v21

    .line 22152220
    .line 22152221
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152222
    .line 22152223
    .line 22152224
    move-object/from16 v5, v31

    .line 22152225
    .line 22152226
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152227
    .line 22152228
    .line 22152229
    goto :goto_f

    .line 22152230
    :cond_1f
    move-object/from16 v0, p1

    .line 22152231
    .line 22152232
    move-object v2, v4

    .line 22152233
    :goto_e
    move-object/from16 v4, v21

    .line 22152234
    .line 22152235
    move-object/from16 v5, v31

    .line 22152236
    .line 22152237
    move-object/from16 v1, v34

    .line 22152238
    .line 22152239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22152240
    .line 22152241
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152242
    .line 22152243
    .line 22152244
    const-string v10, "Save KM! qualityType:"

    .line 22152245
    .line 22152246
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152247
    .line 22152248
    .line 22152249
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22152250
    .line 22152251
    .line 22152252
    move-result-object v10

    .line 22152253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152254
    .line 22152255
    .line 22152256
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152257
    .line 22152258
    .line 22152259
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152260
    .line 22152261
    .line 22152262
    move-result-object v1

    .line 22152263
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152264
    .line 22152265
    .line 22152266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152267
    .line 22152268
    .line 22152269
    move-result-object v1

    .line 22152270
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152271
    .line 22152272
    .line 22152273
    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152274
    .line 22152275
    .line 22152276
    invoke-interface {v5, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152277
    .line 22152278
    .line 22152279
    goto :goto_f

    .line 22152280
    :cond_20
    move-object/from16 v7, p0

    .line 22152281
    .line 22152282
    move-object/from16 v30, v1

    .line 22152283
    .line 22152284
    move-object v2, v4

    .line 22152285
    move-object/from16 v29, v9

    .line 22152286
    .line 22152287
    move/from16 v6, v19

    .line 22152288
    .line 22152289
    move/from16 v8, v20

    .line 22152290
    .line 22152291
    move/from16 v3, v27

    .line 22152292
    .line 22152293
    move/from16 v19, v5

    .line 22152294
    .line 22152295
    move-object v5, v10

    .line 22152296
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22152297
    .line 22152298
    .line 22152299
    move-result v1

    .line 22152300
    const/4 v4, 0x1

    .line 22152301
    if-le v1, v4, :cond_21

    .line 22152302
    .line 22152303
    const/4 v1, 0x0

    .line 22152304
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152305
    .line 22152306
    .line 22152307
    move-result-object v4

    .line 22152308
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152309
    .line 22152310
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152311
    .line 22152312
    .line 22152313
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152314
    .line 22152315
    .line 22152316
    goto :goto_f

    .line 22152317
    :cond_21
    const/4 v1, 0x0

    .line 22152318
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152319
    .line 22152320
    .line 22152321
    move-result-object v4

    .line 22152322
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152323
    .line 22152324
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152325
    .line 22152326
    .line 22152327
    move-result-object v4

    .line 22152328
    move-object/from16 v9, v24

    .line 22152329
    .line 22152330
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152331
    .line 22152332
    .line 22152333
    move-result v4

    .line 22152334
    if-nez v4, :cond_23

    .line 22152335
    .line 22152336
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152337
    .line 22152338
    .line 22152339
    move-result-object v4

    .line 22152340
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152341
    .line 22152342
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152343
    .line 22152344
    .line 22152345
    move-result-object v1

    .line 22152346
    move-object/from16 v4, v23

    .line 22152347
    .line 22152348
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152349
    .line 22152350
    .line 22152351
    move-result v1

    .line 22152352
    if-eqz v1, :cond_22

    .line 22152353
    .line 22152354
    goto :goto_10

    .line 22152355
    :cond_22
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152356
    .line 22152357
    .line 22152358
    move-result-object v1

    .line 22152359
    move/from16 v13, v36

    .line 22152360
    .line 22152361
    invoke-virtual {v7, v13, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->updateKvcWindow(ILjava/lang/Long;)V

    .line 22152362
    .line 22152363
    .line 22152364
    goto :goto_11

    .line 22152365
    :cond_23
    move-object/from16 v4, v23

    .line 22152366
    .line 22152367
    :goto_10
    move/from16 v13, v36

    .line 22152368
    .line 22152369
    const-wide/16 v10, 0x1

    .line 22152370
    .line 22152371
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22152372
    .line 22152373
    .line 22152374
    move-result-object v1

    .line 22152375
    invoke-virtual {v7, v13, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->updateKvcWindow(ILjava/lang/Long;)V

    .line 22152376
    .line 22152377
    .line 22152378
    goto :goto_11

    .line 22152379
    :cond_24
    move/from16 v22, v3

    .line 22152380
    .line 22152381
    move v3, v6

    .line 22152382
    move-object/from16 v18, v7

    .line 22152383
    .line 22152384
    move-object/from16 v29, v9

    .line 22152385
    .line 22152386
    move-object/from16 v30, v11

    .line 22152387
    .line 22152388
    move-object/from16 v28, v12

    .line 22152389
    .line 22152390
    move/from16 v6, v19

    .line 22152391
    .line 22152392
    move/from16 v8, v20

    .line 22152393
    .line 22152394
    move-object v7, v0

    .line 22152395
    move-object v0, v1

    .line 22152396
    move-object v9, v2

    .line 22152397
    move-object v2, v4

    .line 22152398
    move/from16 v19, v5

    .line 22152399
    .line 22152400
    move-object v4, v15

    .line 22152401
    :goto_11
    move-object v1, v0

    .line 22152402
    move-object v15, v4

    .line 22152403
    move-object v0, v7

    .line 22152404
    move/from16 v20, v8

    .line 22152405
    .line 22152406
    move-object/from16 v7, v18

    .line 22152407
    .line 22152408
    move/from16 v5, v19

    .line 22152409
    .line 22152410
    move-object/from16 v12, v28

    .line 22152411
    .line 22152412
    move-object/from16 v11, v30

    .line 22152413
    .line 22152414
    move-object v4, v2

    .line 22152415
    move/from16 v19, v6

    .line 22152416
    .line 22152417
    move-object v2, v9

    .line 22152418
    move-object/from16 v9, v29

    .line 22152419
    .line 22152420
    move v6, v3

    .line 22152421
    move/from16 v3, v22

    .line 22152422
    .line 22152423
    goto/16 :goto_3

    .line 22152424
    .line 22152425
    :cond_25
    move-object v7, v0

    .line 22152426
    move-object v0, v1

    .line 22152427
    move-object v2, v4

    .line 22152428
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 22152429
    .line 22152430
    .line 22152431
    move-result v0

    .line 22152432
    if-eqz v0, :cond_26

    .line 22152433
    .line 22152434
    const-string/jumbo v0, "wrong: representationList is empty!"

    .line 22152435
    .line 22152436
    .line 22152437
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152438
    .line 22152439
    .line 22152440
    const/4 v0, 0x0

    .line 22152441
    return v0

    .line 22152442
    :cond_26
    const/4 v5, 0x1

    .line 22152443
    goto/16 :goto_22

    .line 22152444
    .line 22152445
    :cond_27
    move/from16 v22, v3

    .line 22152446
    .line 22152447
    move/from16 v19, v5

    .line 22152448
    .line 22152449
    move v3, v6

    .line 22152450
    move v6, v7

    .line 22152451
    move-object/from16 v29, v9

    .line 22152452
    .line 22152453
    move-object/from16 v30, v11

    .line 22152454
    .line 22152455
    move-object/from16 v28, v12

    .line 22152456
    .line 22152457
    move-object/from16 v21, v13

    .line 22152458
    .line 22152459
    move-object v7, v0

    .line 22152460
    move-object v0, v1

    .line 22152461
    move-object v9, v2

    .line 22152462
    move-object v2, v4

    .line 22152463
    move-object v4, v15

    .line 22152464
    if-eqz v19, :cond_28

    .line 22152465
    .line 22152466
    move-object/from16 v1, v29

    .line 22152467
    .line 22152468
    iget-wide v10, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 22152469
    .line 22152470
    iget-wide v12, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 22152471
    .line 22152472
    goto :goto_12

    .line 22152473
    :cond_28
    move-object/from16 v1, v29

    .line 22152474
    .line 22152475
    iget-wide v10, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 22152476
    .line 22152477
    iget-wide v12, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 22152478
    .line 22152479
    :goto_12
    new-instance v5, Ljava/util/HashMap;

    .line 22152480
    .line 22152481
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 22152482
    .line 22152483
    .line 22152484
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22152485
    .line 22152486
    .line 22152487
    move-result-object v15

    .line 22152488
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 22152489
    .line 22152490
    .line 22152491
    move-result v18

    .line 22152492
    if-eqz v18, :cond_2c

    .line 22152493
    .line 22152494
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152495
    .line 22152496
    .line 22152497
    move-result-object v18

    .line 22152498
    move-object/from16 v7, v18

    .line 22152499
    .line 22152500
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152501
    .line 22152502
    if-eqz v22, :cond_2a

    .line 22152503
    .line 22152504
    move-object/from16 v18, v15

    .line 22152505
    .line 22152506
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152507
    .line 22152508
    .line 22152509
    move-result-object v15

    .line 22152510
    move/from16 v20, v8

    .line 22152511
    .line 22152512
    move-object/from16 v8, v21

    .line 22152513
    .line 22152514
    invoke-virtual {v15, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152515
    .line 22152516
    .line 22152517
    move-result v15

    .line 22152518
    if-eqz v15, :cond_29

    .line 22152519
    .line 22152520
    move-object/from16 v7, p0

    .line 22152521
    .line 22152522
    move-object/from16 v21, v8

    .line 22152523
    .line 22152524
    :goto_14
    move-object/from16 v15, v18

    .line 22152525
    .line 22152526
    move/from16 v8, v20

    .line 22152527
    .line 22152528
    goto :goto_13

    .line 22152529
    :cond_29
    new-instance v15, Ljava/lang/StringBuilder;

    .line 22152530
    .line 22152531
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152532
    .line 22152533
    .line 22152534
    move-object/from16 v21, v8

    .line 22152535
    .line 22152536
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22152537
    .line 22152538
    .line 22152539
    move-result-object v8

    .line 22152540
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152541
    .line 22152542
    .line 22152543
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    .line 22152544
    .line 22152545
    .line 22152546
    move-result-object v8

    .line 22152547
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152548
    .line 22152549
    .line 22152550
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152551
    .line 22152552
    .line 22152553
    move-result-object v8

    .line 22152554
    goto :goto_15

    .line 22152555
    :cond_2a
    move/from16 v20, v8

    .line 22152556
    .line 22152557
    move-object/from16 v18, v15

    .line 22152558
    .line 22152559
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 22152560
    .line 22152561
    .line 22152562
    move-result-object v8

    .line 22152563
    invoke-virtual {v8, v9, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22152564
    .line 22152565
    .line 22152566
    move-result-object v8

    .line 22152567
    :goto_15
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22152568
    .line 22152569
    .line 22152570
    move-result v15

    .line 22152571
    if-eqz v15, :cond_2b

    .line 22152572
    .line 22152573
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152574
    .line 22152575
    .line 22152576
    move-result-object v8

    .line 22152577
    check-cast v8, Ljava/util/List;

    .line 22152578
    .line 22152579
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22152580
    .line 22152581
    .line 22152582
    goto :goto_16

    .line 22152583
    :cond_2b
    new-instance v15, Ljava/util/ArrayList;

    .line 22152584
    .line 22152585
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22152586
    .line 22152587
    .line 22152588
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22152589
    .line 22152590
    .line 22152591
    invoke-virtual {v5, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152592
    .line 22152593
    .line 22152594
    :goto_16
    move-object/from16 v7, p0

    .line 22152595
    .line 22152596
    goto :goto_14

    .line 22152597
    :cond_2c
    move/from16 v20, v8

    .line 22152598
    .line 22152599
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22152600
    .line 22152601
    .line 22152602
    move-result-object v5

    .line 22152603
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22152604
    .line 22152605
    .line 22152606
    move-result-object v5

    .line 22152607
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22152608
    .line 22152609
    .line 22152610
    move-result v7

    .line 22152611
    if-eqz v7, :cond_26

    .line 22152612
    .line 22152613
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152614
    .line 22152615
    .line 22152616
    move-result-object v7

    .line 22152617
    check-cast v7, Ljava/util/Map$Entry;

    .line 22152618
    .line 22152619
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22152620
    .line 22152621
    .line 22152622
    move-result-object v7

    .line 22152623
    check-cast v7, Ljava/util/List;

    .line 22152624
    .line 22152625
    if-eqz v22, :cond_3f

    .line 22152626
    .line 22152627
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22152628
    .line 22152629
    .line 22152630
    move-result v8

    .line 22152631
    const/4 v14, 0x1

    .line 22152632
    if-le v8, v14, :cond_3f

    .line 22152633
    .line 22152634
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22152635
    .line 22152636
    .line 22152637
    move-result-object v8

    .line 22152638
    move-object/from16 v18, v5

    .line 22152639
    .line 22152640
    move-object/from16 v5, v17

    .line 22152641
    .line 22152642
    move-object v14, v5

    .line 22152643
    move-object v15, v14

    .line 22152644
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 22152645
    .line 22152646
    .line 22152647
    move-result v19

    .line 22152648
    if-eqz v19, :cond_2f

    .line 22152649
    .line 22152650
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152651
    .line 22152652
    .line 22152653
    move-result-object v19

    .line 22152654
    check-cast v19, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152655
    .line 22152656
    move-object/from16 v21, v8

    .line 22152657
    .line 22152658
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152659
    .line 22152660
    .line 22152661
    move-result-object v8

    .line 22152662
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152663
    .line 22152664
    .line 22152665
    move-result v8

    .line 22152666
    if-eqz v8, :cond_2d

    .line 22152667
    .line 22152668
    move-object/from16 v15, v19

    .line 22152669
    .line 22152670
    goto :goto_19

    .line 22152671
    :cond_2d
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 22152672
    .line 22152673
    .line 22152674
    move-result-object v8

    .line 22152675
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152676
    .line 22152677
    .line 22152678
    move-result v8

    .line 22152679
    if-eqz v8, :cond_2e

    .line 22152680
    .line 22152681
    move-object/from16 v5, v19

    .line 22152682
    .line 22152683
    goto :goto_19

    .line 22152684
    :cond_2e
    move-object/from16 v14, v19

    .line 22152685
    .line 22152686
    :goto_19
    move-object/from16 v8, v21

    .line 22152687
    .line 22152688
    goto :goto_18

    .line 22152689
    :cond_2f
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22152690
    .line 22152691
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152692
    .line 22152693
    .line 22152694
    move-object/from16 v23, v4

    .line 22152695
    .line 22152696
    const-string v4, "enableOnlySwUseKvc "

    .line 22152697
    .line 22152698
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152699
    .line 22152700
    .line 22152701
    iget v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 22152702
    .line 22152703
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152704
    .line 22152705
    .line 22152706
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152707
    .line 22152708
    .line 22152709
    move-result-object v4

    .line 22152710
    invoke-static {v2, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152711
    .line 22152712
    .line 22152713
    iget v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->enableOnlySwUseKvc:I

    .line 22152714
    .line 22152715
    if-lez v4, :cond_30

    .line 22152716
    .line 22152717
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->onlySupportSwConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 22152718
    .line 22152719
    .line 22152720
    move-result-object v4

    .line 22152721
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 22152722
    .line 22152723
    .line 22152724
    move-result-object v8

    .line 22152725
    invoke-static {v2, v8}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152726
    .line 22152727
    .line 22152728
    iget-boolean v4, v4, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->onlySupprotVodHevcSw:Z

    .line 22152729
    .line 22152730
    goto :goto_1a

    .line 22152731
    :cond_30
    const/4 v4, 0x0

    .line 22152732
    :goto_1a
    if-eqz v14, :cond_38

    .line 22152733
    .line 22152734
    if-eqz v15, :cond_38

    .line 22152735
    .line 22152736
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152737
    .line 22152738
    .line 22152739
    move-result v8

    .line 22152740
    move-object/from16 v24, v9

    .line 22152741
    .line 22152742
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152743
    .line 22152744
    .line 22152745
    move-result v9

    .line 22152746
    move-wide/from16 v25, v12

    .line 22152747
    .line 22152748
    int-to-double v12, v8

    .line 22152749
    int-to-double v8, v9

    .line 22152750
    mul-double v8, v8, v10

    .line 22152751
    .line 22152752
    cmpl-double v19, v12, v8

    .line 22152753
    .line 22152754
    if-lez v19, :cond_34

    .line 22152755
    .line 22152756
    if-nez v4, :cond_34

    .line 22152757
    .line 22152758
    sget v8, Lhjd/b;->a:I

    .line 22152759
    .line 22152760
    if-eqz v8, :cond_31

    .line 22152761
    .line 22152762
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22152763
    .line 22152764
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152765
    .line 22152766
    .line 22152767
    move-object/from16 v9, v30

    .line 22152768
    .line 22152769
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152770
    .line 22152771
    .line 22152772
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22152773
    .line 22152774
    .line 22152775
    move-result v12

    .line 22152776
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152777
    .line 22152778
    .line 22152779
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152780
    .line 22152781
    .line 22152782
    move-result-object v8

    .line 22152783
    invoke-static {v2, v8}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152784
    .line 22152785
    .line 22152786
    goto :goto_1b

    .line 22152787
    :cond_31
    move-object/from16 v9, v30

    .line 22152788
    .line 22152789
    :goto_1b
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22152790
    .line 22152791
    .line 22152792
    move-result v8

    .line 22152793
    const/4 v12, 0x1

    .line 22152794
    if-ne v8, v12, :cond_32

    .line 22152795
    .line 22152796
    invoke-interface {v0, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22152797
    .line 22152798
    .line 22152799
    move-result v8

    .line 22152800
    const/4 v12, -0x1

    .line 22152801
    if-eq v8, v12, :cond_33

    .line 22152802
    .line 22152803
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152804
    .line 22152805
    .line 22152806
    move-result-object v8

    .line 22152807
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152808
    .line 22152809
    const/4 v12, 0x3

    .line 22152810
    iput v12, v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    .line 22152811
    .line 22152812
    goto :goto_1c

    .line 22152813
    :cond_32
    invoke-interface {v0, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152814
    .line 22152815
    .line 22152816
    :cond_33
    :goto_1c
    invoke-interface {v7, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152817
    .line 22152818
    .line 22152819
    move-object/from16 v12, v28

    .line 22152820
    .line 22152821
    goto :goto_1f

    .line 22152822
    :cond_34
    move-object/from16 v9, v30

    .line 22152823
    .line 22152824
    sget v8, Lhjd/b;->a:I

    .line 22152825
    .line 22152826
    if-eqz v8, :cond_35

    .line 22152827
    .line 22152828
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22152829
    .line 22152830
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152831
    .line 22152832
    .line 22152833
    move-object/from16 v12, v28

    .line 22152834
    .line 22152835
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152836
    .line 22152837
    .line 22152838
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22152839
    .line 22152840
    .line 22152841
    move-result v13

    .line 22152842
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22152843
    .line 22152844
    .line 22152845
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152846
    .line 22152847
    .line 22152848
    move-result-object v8

    .line 22152849
    invoke-static {v2, v8}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152850
    .line 22152851
    .line 22152852
    goto :goto_1d

    .line 22152853
    :cond_35
    move-object/from16 v12, v28

    .line 22152854
    .line 22152855
    :goto_1d
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getEnableKeepKvc()I

    .line 22152856
    .line 22152857
    .line 22152858
    move-result v8

    .line 22152859
    const/4 v13, 0x1

    .line 22152860
    if-ne v8, v13, :cond_37

    .line 22152861
    .line 22152862
    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22152863
    .line 22152864
    .line 22152865
    move-result v8

    .line 22152866
    const/4 v13, -0x1

    .line 22152867
    if-eq v8, v13, :cond_36

    .line 22152868
    .line 22152869
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152870
    .line 22152871
    .line 22152872
    move-result-object v8

    .line 22152873
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152874
    .line 22152875
    const/4 v15, 0x3

    .line 22152876
    iput v15, v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    .line 22152877
    .line 22152878
    goto :goto_1e

    .line 22152879
    :cond_36
    const/4 v15, 0x3

    .line 22152880
    goto :goto_1e

    .line 22152881
    :cond_37
    const/4 v13, -0x1

    .line 22152882
    const/4 v15, 0x3

    .line 22152883
    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152884
    .line 22152885
    .line 22152886
    :goto_1e
    invoke-interface {v7, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152887
    .line 22152888
    .line 22152889
    move-object/from16 v14, v17

    .line 22152890
    .line 22152891
    goto :goto_20

    .line 22152892
    :cond_38
    move-object/from16 v24, v9

    .line 22152893
    .line 22152894
    move-wide/from16 v25, v12

    .line 22152895
    .line 22152896
    move-object/from16 v12, v28

    .line 22152897
    .line 22152898
    move-object/from16 v9, v30

    .line 22152899
    .line 22152900
    :goto_1f
    const/4 v13, -0x1

    .line 22152901
    const/4 v15, 0x3

    .line 22152902
    :goto_20
    if-eqz v14, :cond_3e

    .line 22152903
    .line 22152904
    if-eqz v5, :cond_3e

    .line 22152905
    .line 22152906
    if-nez v4, :cond_3c

    .line 22152907
    .line 22152908
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152909
    .line 22152910
    .line 22152911
    move-result v4

    .line 22152912
    move-object/from16 v30, v9

    .line 22152913
    .line 22152914
    int-to-double v8, v4

    .line 22152915
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 22152916
    .line 22152917
    .line 22152918
    move-result v4

    .line 22152919
    move-object/from16 v16, v14

    .line 22152920
    .line 22152921
    int-to-double v13, v4

    .line 22152922
    mul-double v13, v13, v25

    .line 22152923
    .line 22152924
    cmpl-double v4, v8, v13

    .line 22152925
    .line 22152926
    if-gtz v4, :cond_3b

    .line 22152927
    .line 22152928
    iget v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmBatteryLevelThres:I

    .line 22152929
    .line 22152930
    if-lez v4, :cond_39

    .line 22152931
    .line 22152932
    if-le v3, v4, :cond_3b

    .line 22152933
    .line 22152934
    :cond_39
    iget v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmThermalStatusThres:I

    .line 22152935
    .line 22152936
    if-lez v4, :cond_3a

    .line 22152937
    .line 22152938
    if-gt v6, v4, :cond_3b

    .line 22152939
    .line 22152940
    :cond_3a
    iget v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->kmPowerSaveMode:I

    .line 22152941
    .line 22152942
    if-lez v4, :cond_3d

    .line 22152943
    .line 22152944
    if-eqz v20, :cond_3d

    .line 22152945
    .line 22152946
    :cond_3b
    const-string v4, "Save HEVC!"

    .line 22152947
    .line 22152948
    invoke-static {v2, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152949
    .line 22152950
    .line 22152951
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152952
    .line 22152953
    .line 22152954
    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152955
    .line 22152956
    .line 22152957
    goto :goto_21

    .line 22152958
    :cond_3c
    move-object/from16 v30, v9

    .line 22152959
    .line 22152960
    move-object/from16 v16, v14

    .line 22152961
    .line 22152962
    :cond_3d
    const-string v4, "Save KM!"

    .line 22152963
    .line 22152964
    invoke-static {v2, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22152965
    .line 22152966
    .line 22152967
    move-object/from16 v14, v16

    .line 22152968
    .line 22152969
    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152970
    .line 22152971
    .line 22152972
    invoke-interface {v7, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152973
    .line 22152974
    .line 22152975
    goto :goto_21

    .line 22152976
    :cond_3e
    move-object/from16 v30, v9

    .line 22152977
    .line 22152978
    :goto_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22152979
    .line 22152980
    .line 22152981
    move-result v4

    .line 22152982
    const/4 v5, 0x1

    .line 22152983
    if-le v4, v5, :cond_40

    .line 22152984
    .line 22152985
    const/4 v4, 0x0

    .line 22152986
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22152987
    .line 22152988
    .line 22152989
    move-result-object v8

    .line 22152990
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 22152991
    .line 22152992
    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152993
    .line 22152994
    .line 22152995
    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22152996
    .line 22152997
    .line 22152998
    goto :goto_21

    .line 22152999
    :cond_3f
    move-object/from16 v23, v4

    .line 22153000
    .line 22153001
    move-object/from16 v18, v5

    .line 22153002
    .line 22153003
    move-object/from16 v24, v9

    .line 22153004
    .line 22153005
    move-wide/from16 v25, v12

    .line 22153006
    .line 22153007
    move-object/from16 v12, v28

    .line 22153008
    .line 22153009
    const/4 v5, 0x1

    .line 22153010
    const/4 v15, 0x3

    .line 22153011
    :cond_40
    move-object/from16 v28, v12

    .line 22153012
    .line 22153013
    move-object/from16 v5, v18

    .line 22153014
    .line 22153015
    move-object/from16 v4, v23

    .line 22153016
    .line 22153017
    move-object/from16 v9, v24

    .line 22153018
    .line 22153019
    move-wide/from16 v12, v25

    .line 22153020
    .line 22153021
    goto/16 :goto_17

    .line 22153022
    .line 22153023
    :goto_22
    return v5

    .line 22153024
    :cond_41
    :goto_23
    const/4 v0, 0x0

    .line 22153025
    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lirb/a;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lirb/a;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResolutionSpecificThreshold(Ljava/lang/String;ZLcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;Z)D
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 68550673
    .line 68550674
    const-string v7, "3"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v3, p3

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 68550690
    .line 68550691
    .line 68550692
    move-result-wide p1

    .line 68550693
    return-wide p1

    .line 68550694
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 68550695
    .line 68550696
    const-string v2, "576p"

    .line 68550697
    .line 68550698
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550699
    .line 68550700
    .line 68550701
    move-result v2

    .line 68550702
    if-eqz v2, :cond_4

    .line 68550703
    .line 68550704
    if-eqz p4, :cond_2

    .line 68550705
    .line 68550706
    if-eqz p2, :cond_1

    .line 68550707
    .line 68550708
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    .line 68550709
    .line 68550710
    goto :goto_0

    .line 68550711
    :cond_1
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres576p:D

    .line 68550712
    .line 68550713
    goto :goto_0

    .line 68550714
    :cond_2
    if-eqz p2, :cond_3

    .line 68550715
    .line 68550716
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging576p:D

    .line 68550717
    .line 68550718
    goto :goto_0

    .line 68550719
    :cond_3
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres576p:D

    .line 68550720
    .line 68550721
    goto :goto_0

    .line 68550722
    :cond_4
    const-string v2, "1080p"

    .line 68550723
    .line 68550724
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550725
    .line 68550726
    .line 68550727
    move-result p1

    .line 68550728
    if-eqz p1, :cond_8

    .line 68550729
    .line 68550730
    if-eqz p4, :cond_6

    .line 68550731
    .line 68550732
    if-eqz p2, :cond_5

    .line 68550733
    .line 68550734
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    .line 68550735
    .line 68550736
    goto :goto_0

    .line 68550737
    :cond_5
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres1080p:D

    .line 68550738
    .line 68550739
    goto :goto_0

    .line 68550740
    :cond_6
    if-eqz p2, :cond_7

    .line 68550741
    .line 68550742
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    .line 68550743
    .line 68550744
    goto :goto_0

    .line 68550745
    :cond_7
    iget-wide v0, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres1080p:D

    .line 68550746
    .line 68550747
    :cond_8
    :goto_0
    const-wide/16 v2, 0x0

    .line 68550748
    .line 68550749
    cmpg-double p1, v0, v2

    .line 68550750
    .line 68550751
    if-gez p1, :cond_c

    .line 68550752
    .line 68550753
    if-eqz p4, :cond_a

    .line 68550754
    .line 68550755
    if-eqz p2, :cond_9

    .line 68550756
    .line 68550757
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 68550758
    .line 68550759
    goto :goto_1

    .line 68550760
    :cond_9
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 68550761
    .line 68550762
    :goto_1
    move-wide v0, p1

    .line 68550763
    goto :goto_2

    .line 68550764
    :cond_a
    if-eqz p2, :cond_b

    .line 68550765
    .line 68550766
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThresForCharging:D

    .line 68550767
    .line 68550768
    goto :goto_1

    .line 68550769
    :cond_b
    iget-wide p1, p3, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->hardDecodeKmHevcBitrateThres:D

    .line 68550770
    .line 68550771
    goto :goto_1

    .line 68550772
    :cond_c
    :goto_2
    return-wide v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "UnifiedFilter"

    return-object v0
.end method

.method public final needSkipKvcByKvcWindow(II)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-gtz p1, :cond_1

    .line 34078741
    .line 34078742
    return v0

    .line 34078743
    :cond_1
    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-wide v1

    .line 34078749
    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-le p1, p2, :cond_2

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    return p1

    .line 34078757
    :cond_2
    return v0
.end method

.method public final updateKvcWindow(ILjava/lang/Long;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-gtz p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-wide v0

    .line 34078740
    const/4 v2, 0x1

    .line 34078741
    shr-long/2addr v0, v2

    .line 34078742
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide v3

    .line 34078746
    sub-int/2addr p1, v2

    .line 34078747
    shl-long p1, v3, p1

    .line 34078748
    .line 34078749
    or-long/2addr p1, v0

    .line 34078750
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    .line 34078755
    .line 34078756
    return-void
.end method
