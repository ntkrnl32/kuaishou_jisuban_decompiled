.class public final Lbf9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Lws/d;

.field public static final d:Lws/d;

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 3211264
    const-class v0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration;

    .line 3211265
    .line 3211266
    const-class v1, Lbf9/a;

    .line 3211267
    .line 3211268
    new-instance v2, Lws/d;

    .line 3211269
    .line 3211270
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 3211271
    .line 3211272
    .line 3211273
    sput-object v2, Lbf9/a;->c:Lws/d;

    .line 3211274
    .line 3211275
    new-instance v3, Lws/d;

    .line 3211276
    .line 3211277
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 3211278
    .line 3211279
    .line 3211280
    sput-object v3, Lbf9/a;->d:Lws/d;

    .line 3211281
    .line 3211282
    const/4 v4, 0x0

    .line 3211283
    sput-object v4, Lbf9/a;->e:Ljava/util/List;

    .line 3211284
    .line 3211285
    new-instance v5, Ljava/util/ArrayList;

    .line 3211286
    .line 3211287
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3211288
    .line 3211289
    .line 3211290
    sput-object v5, Lbf9/a;->f:Ljava/util/List;

    .line 3211291
    .line 3211292
    const-string v5, "addStagRegister()"

    .line 3211293
    .line 3211294
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3211295
    .line 3211296
    .line 3211297
    const-string v5, "2"

    .line 3211298
    .line 3211299
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211300
    .line 3211301
    .line 3211302
    move-result v6

    .line 3211303
    const-string v7, "1"

    .line 3211304
    .line 3211305
    if-eqz v6, :cond_0

    .line 3211306
    .line 3211307
    goto/16 :goto_a

    .line 3211308
    .line 3211309
    :cond_0
    const-class v6, Lwa8/a;

    .line 3211310
    .line 3211311
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211312
    .line 3211313
    .line 3211314
    move-result v6

    .line 3211315
    if-eqz v6, :cond_1

    .line 3211316
    .line 3211317
    goto :goto_0

    .line 3211318
    :cond_1
    new-instance v6, Lcom/kwai/feature/api/feed/growth/Stag$Factory;

    .line 3211319
    .line 3211320
    invoke-direct {v6}, Lcom/kwai/feature/api/feed/growth/Stag$Factory;-><init>()V

    .line 3211321
    .line 3211322
    .line 3211323
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211324
    .line 3211325
    .line 3211326
    :goto_0
    const-class v6, Lrt8/b;

    .line 3211327
    .line 3211328
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211329
    .line 3211330
    .line 3211331
    move-result v6

    .line 3211332
    if-eqz v6, :cond_2

    .line 3211333
    .line 3211334
    goto :goto_1

    .line 3211335
    :cond_2
    new-instance v6, Lcom/kuaishou/android/postapi/Stag$Factory;

    .line 3211336
    .line 3211337
    invoke-direct {v6}, Lcom/kuaishou/android/postapi/Stag$Factory;-><init>()V

    .line 3211338
    .line 3211339
    .line 3211340
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211341
    .line 3211342
    .line 3211343
    :goto_1
    const-class v6, Lyt8/f;

    .line 3211344
    .line 3211345
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211346
    .line 3211347
    .line 3211348
    move-result v6

    .line 3211349
    if-eqz v6, :cond_3

    .line 3211350
    .line 3211351
    goto :goto_2

    .line 3211352
    :cond_3
    new-instance v6, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 3211353
    .line 3211354
    invoke-direct {v6}, Lcom/kuaishou/android/prettify/core/Stag$Factory;-><init>()V

    .line 3211355
    .line 3211356
    .line 3211357
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211358
    .line 3211359
    .line 3211360
    :goto_2
    const-class v6, Ly59/d;

    .line 3211361
    .line 3211362
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211363
    .line 3211364
    .line 3211365
    move-result v6

    .line 3211366
    if-eqz v6, :cond_4

    .line 3211367
    .line 3211368
    goto :goto_3

    .line 3211369
    :cond_4
    new-instance v6, Lcom/kwai/framework/logger/Stag$Factory;

    .line 3211370
    .line 3211371
    invoke-direct {v6}, Lcom/kwai/framework/logger/Stag$Factory;-><init>()V

    .line 3211372
    .line 3211373
    .line 3211374
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211375
    .line 3211376
    .line 3211377
    :goto_3
    const-class v6, Lm69/e;

    .line 3211378
    .line 3211379
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211380
    .line 3211381
    .line 3211382
    move-result v6

    .line 3211383
    if-eqz v6, :cond_5

    .line 3211384
    .line 3211385
    goto :goto_4

    .line 3211386
    :cond_5
    new-instance v6, Lcom/kwai/framework/model/Stag$Factory;

    .line 3211387
    .line 3211388
    invoke-direct {v6}, Lcom/kwai/framework/model/Stag$Factory;-><init>()V

    .line 3211389
    .line 3211390
    .line 3211391
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211392
    .line 3211393
    .line 3211394
    :goto_4
    const-class v6, Ls0d/m2;

    .line 3211395
    .line 3211396
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211397
    .line 3211398
    .line 3211399
    move-result v8

    .line 3211400
    if-eqz v8, :cond_6

    .line 3211401
    .line 3211402
    goto :goto_6

    .line 3211403
    :cond_6
    invoke-static {v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211404
    .line 3211405
    .line 3211406
    move-result-object v6

    .line 3211407
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 3211408
    .line 3211409
    if-eq v6, v8, :cond_7

    .line 3211410
    .line 3211411
    check-cast v6, Ljava/lang/Boolean;

    .line 3211412
    .line 3211413
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211414
    .line 3211415
    .line 3211416
    move-result v6

    .line 3211417
    goto :goto_5

    .line 3211418
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3211419
    .line 3211420
    .line 3211421
    move-result-object v6

    .line 3211422
    const/4 v8, 0x0

    .line 3211423
    const-string v9, "cpu_perf_live_gif_stag"

    .line 3211424
    .line 3211425
    invoke-interface {v6, v9, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3211426
    .line 3211427
    .line 3211428
    move-result v6

    .line 3211429
    :goto_5
    if-eqz v6, :cond_8

    .line 3211430
    .line 3211431
    new-instance v6, Lcom/kwai/components/livecommonmodel/Stag$Factory;

    .line 3211432
    .line 3211433
    invoke-direct {v6}, Lcom/kwai/components/livecommonmodel/Stag$Factory;-><init>()V

    .line 3211434
    .line 3211435
    .line 3211436
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211437
    .line 3211438
    .line 3211439
    :cond_8
    :goto_6
    const-class v6, Logg/b;

    .line 3211440
    .line 3211441
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211442
    .line 3211443
    .line 3211444
    move-result v6

    .line 3211445
    if-eqz v6, :cond_9

    .line 3211446
    .line 3211447
    goto :goto_7

    .line 3211448
    :cond_9
    new-instance v6, Lcom/yxcorp/gifshow/media/Stag$Factory;

    .line 3211449
    .line 3211450
    invoke-direct {v6}, Lcom/yxcorp/gifshow/media/Stag$Factory;-><init>()V

    .line 3211451
    .line 3211452
    .line 3211453
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211454
    .line 3211455
    .line 3211456
    :goto_7
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211457
    .line 3211458
    .line 3211459
    move-result v6

    .line 3211460
    if-eqz v6, :cond_a

    .line 3211461
    .line 3211462
    goto :goto_8

    .line 3211463
    :cond_a
    new-instance v6, Lcom/kwai/components/featuremodel/Stag$Factory;

    .line 3211464
    .line 3211465
    invoke-direct {v6}, Lcom/kwai/components/featuremodel/Stag$Factory;-><init>()V

    .line 3211466
    .line 3211467
    .line 3211468
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211469
    .line 3211470
    .line 3211471
    :goto_8
    const-class v6, Lcgh/c0;

    .line 3211472
    .line 3211473
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211474
    .line 3211475
    .line 3211476
    move-result v6

    .line 3211477
    if-eqz v6, :cond_b

    .line 3211478
    .line 3211479
    goto :goto_9

    .line 3211480
    :cond_b
    new-instance v6, Lcom/yxcorp/gifshow/magic/core/Stag$Factory;

    .line 3211481
    .line 3211482
    invoke-direct {v6}, Lcom/yxcorp/gifshow/magic/core/Stag$Factory;-><init>()V

    .line 3211483
    .line 3211484
    .line 3211485
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211486
    .line 3211487
    .line 3211488
    :goto_9
    const-class v6, Lzqi/a;

    .line 3211489
    .line 3211490
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211491
    .line 3211492
    .line 3211493
    move-result v6

    .line 3211494
    if-eqz v6, :cond_c

    .line 3211495
    .line 3211496
    goto :goto_a

    .line 3211497
    :cond_c
    new-instance v6, Lcom/kuaishou/android/shared/Stag$Factory;

    .line 3211498
    .line 3211499
    invoke-direct {v6}, Lcom/kuaishou/android/shared/Stag$Factory;-><init>()V

    .line 3211500
    .line 3211501
    .line 3211502
    invoke-static {v6}, Lbf9/a;->a(Lws/i;)V

    .line 3211503
    .line 3211504
    .line 3211505
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3211506
    .line 3211507
    .line 3211508
    const-string v6, "KWAI_GSON#register()"

    .line 3211509
    .line 3211510
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3211511
    .line 3211512
    .line 3211513
    invoke-static {v2}, Lbf9/a;->b(Lws/d;)V

    .line 3211514
    .line 3211515
    .line 3211516
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211517
    .line 3211518
    .line 3211519
    move-result v6

    .line 3211520
    if-eqz v6, :cond_d

    .line 3211521
    .line 3211522
    goto/16 :goto_28

    .line 3211523
    .line 3211524
    :cond_d
    invoke-static {}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->h()V

    .line 3211525
    .line 3211526
    .line 3211527
    invoke-static {}, Lcom/kuaishou/android/model/feed/FeedSerializer;->a()V

    .line 3211528
    .line 3211529
    .line 3211530
    const-class v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 3211531
    .line 3211532
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211533
    .line 3211534
    .line 3211535
    move-result v6

    .line 3211536
    if-eqz v6, :cond_e

    .line 3211537
    .line 3211538
    goto :goto_b

    .line 3211539
    :cond_e
    const-class v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 3211540
    .line 3211541
    invoke-static {v6}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3211542
    .line 3211543
    .line 3211544
    move-result-object v6

    .line 3211545
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3211546
    .line 3211547
    .line 3211548
    move-result-object v8

    .line 3211549
    new-instance v9, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 3211550
    .line 3211551
    invoke-direct {v9}, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;-><init>()V

    .line 3211552
    .line 3211553
    .line 3211554
    invoke-static {v6, v9}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b(Lbt/a;Ljava/lang/Object;)Lws/i;

    .line 3211555
    .line 3211556
    .line 3211557
    move-result-object v6

    .line 3211558
    invoke-static {v8, v6}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 3211559
    .line 3211560
    .line 3211561
    :goto_b
    const-class v6, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityItemDeserializer;

    .line 3211562
    .line 3211563
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211564
    .line 3211565
    .line 3211566
    move-result v6

    .line 3211567
    if-eqz v6, :cond_f

    .line 3211568
    .line 3211569
    goto :goto_c

    .line 3211570
    :cond_f
    const-class v6, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 3211571
    .line 3211572
    new-instance v8, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityItemDeserializer;

    .line 3211573
    .line 3211574
    invoke-direct {v8}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityItemDeserializer;-><init>()V

    .line 3211575
    .line 3211576
    .line 3211577
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211578
    .line 3211579
    .line 3211580
    :goto_c
    const-class v6, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentDeserializer;

    .line 3211581
    .line 3211582
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211583
    .line 3211584
    .line 3211585
    move-result v6

    .line 3211586
    if-eqz v6, :cond_10

    .line 3211587
    .line 3211588
    goto :goto_d

    .line 3211589
    :cond_10
    const-class v6, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 3211590
    .line 3211591
    new-instance v8, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentDeserializer;

    .line 3211592
    .line 3211593
    invoke-direct {v8}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentDeserializer;-><init>()V

    .line 3211594
    .line 3211595
    .line 3211596
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211597
    .line 3211598
    .line 3211599
    :goto_d
    const-class v6, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplayDeserializer;

    .line 3211600
    .line 3211601
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211602
    .line 3211603
    .line 3211604
    move-result v6

    .line 3211605
    if-eqz v6, :cond_11

    .line 3211606
    .line 3211607
    goto :goto_e

    .line 3211608
    :cond_11
    const-class v6, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 3211609
    .line 3211610
    new-instance v8, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplayDeserializer;

    .line 3211611
    .line 3211612
    invoke-direct {v8}, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplayDeserializer;-><init>()V

    .line 3211613
    .line 3211614
    .line 3211615
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211616
    .line 3211617
    .line 3211618
    :goto_e
    const-class v6, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplaySerializer;

    .line 3211619
    .line 3211620
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211621
    .line 3211622
    .line 3211623
    move-result v6

    .line 3211624
    if-eqz v6, :cond_12

    .line 3211625
    .line 3211626
    goto :goto_f

    .line 3211627
    :cond_12
    const-class v6, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 3211628
    .line 3211629
    new-instance v8, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplaySerializer;

    .line 3211630
    .line 3211631
    invoke-direct {v8}, Lcom/kuaishou/merchant/model/transfer/MerchantEnhanceDisplaySerializer;-><init>()V

    .line 3211632
    .line 3211633
    .line 3211634
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211635
    .line 3211636
    .line 3211637
    :goto_f
    const-class v6, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister;

    .line 3211638
    .line 3211639
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211640
    .line 3211641
    .line 3211642
    move-result v6

    .line 3211643
    if-eqz v6, :cond_13

    .line 3211644
    .line 3211645
    goto :goto_10

    .line 3211646
    :cond_13
    const-class v6, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 3211647
    .line 3211648
    new-instance v8, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostActivityEntryDeserializer;

    .line 3211649
    .line 3211650
    invoke-direct {v8}, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostActivityEntryDeserializer;-><init>()V

    .line 3211651
    .line 3211652
    .line 3211653
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211654
    .line 3211655
    .line 3211656
    const-class v6, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;

    .line 3211657
    .line 3211658
    new-instance v8, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostCommonResourceEntryDeserializer;

    .line 3211659
    .line 3211660
    invoke-direct {v8}, Lcom/kwai/component/bifrost/BifrostEntryDeserializerRegister$BifrostCommonResourceEntryDeserializer;-><init>()V

    .line 3211661
    .line 3211662
    .line 3211663
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211664
    .line 3211665
    .line 3211666
    :goto_10
    const-class v6, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;

    .line 3211667
    .line 3211668
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211669
    .line 3211670
    .line 3211671
    move-result v6

    .line 3211672
    if-eqz v6, :cond_14

    .line 3211673
    .line 3211674
    goto :goto_11

    .line 3211675
    :cond_14
    const-class v6, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3211676
    .line 3211677
    new-instance v8, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;

    .line 3211678
    .line 3211679
    invoke-direct {v8}, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;-><init>()V

    .line 3211680
    .line 3211681
    .line 3211682
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211683
    .line 3211684
    .line 3211685
    :goto_11
    const-class v6, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsSerializer;

    .line 3211686
    .line 3211687
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211688
    .line 3211689
    .line 3211690
    move-result v6

    .line 3211691
    if-eqz v6, :cond_15

    .line 3211692
    .line 3211693
    goto :goto_12

    .line 3211694
    :cond_15
    const-class v6, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 3211695
    .line 3211696
    new-instance v8, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsSerializer;

    .line 3211697
    .line 3211698
    invoke-direct {v8}, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsSerializer;-><init>()V

    .line 3211699
    .line 3211700
    .line 3211701
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211702
    .line 3211703
    .line 3211704
    :goto_12
    const-class v6, Laz8/a;

    .line 3211705
    .line 3211706
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211707
    .line 3211708
    .line 3211709
    move-result v6

    .line 3211710
    if-eqz v6, :cond_16

    .line 3211711
    .line 3211712
    goto :goto_13

    .line 3211713
    :cond_16
    const-class v6, Lcom/yxcorp/experiment/ABConfig;

    .line 3211714
    .line 3211715
    new-instance v8, Lcom/yxcorp/experiment/ABConfigJsonAdapter;

    .line 3211716
    .line 3211717
    invoke-direct {v8}, Lcom/yxcorp/experiment/ABConfigJsonAdapter;-><init>()V

    .line 3211718
    .line 3211719
    .line 3211720
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211721
    .line 3211722
    .line 3211723
    const-class v6, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 3211724
    .line 3211725
    new-instance v8, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;

    .line 3211726
    .line 3211727
    invoke-direct {v8}, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfigAdapter;-><init>()V

    .line 3211728
    .line 3211729
    .line 3211730
    invoke-static {v6, v8}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211731
    .line 3211732
    .line 3211733
    :goto_13
    const-class v6, Lf29/h;

    .line 3211734
    .line 3211735
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211736
    .line 3211737
    .line 3211738
    move-result v6

    .line 3211739
    if-eqz v6, :cond_17

    .line 3211740
    .line 3211741
    goto :goto_14

    .line 3211742
    :cond_17
    new-instance v6, Lf29/g;

    .line 3211743
    .line 3211744
    invoke-direct {v6}, Lf29/g;-><init>()V

    .line 3211745
    .line 3211746
    .line 3211747
    const-string v8, "6"

    .line 3211748
    .line 3211749
    invoke-static {v6, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211750
    .line 3211751
    .line 3211752
    move-result v1

    .line 3211753
    if-eqz v1, :cond_18

    .line 3211754
    .line 3211755
    goto :goto_14

    .line 3211756
    :cond_18
    invoke-virtual {v2, v6}, Lws/d;->b(Lws/a;)Lws/d;

    .line 3211757
    .line 3211758
    .line 3211759
    invoke-virtual {v2, v6}, Lws/d;->a(Lws/a;)Lws/d;

    .line 3211760
    .line 3211761
    .line 3211762
    :goto_14
    const-class v1, Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;

    .line 3211763
    .line 3211764
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211765
    .line 3211766
    .line 3211767
    move-result v1

    .line 3211768
    if-eqz v1, :cond_19

    .line 3211769
    .line 3211770
    goto :goto_15

    .line 3211771
    :cond_19
    const-class v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 3211772
    .line 3211773
    new-instance v6, Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;

    .line 3211774
    .line 3211775
    invoke-direct {v6}, Lcom/kwai/framework/logger/collector/adapter/AppPackageAdapter;-><init>()V

    .line 3211776
    .line 3211777
    .line 3211778
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211779
    .line 3211780
    .line 3211781
    :goto_15
    const-class v1, Lb4k/d;

    .line 3211782
    .line 3211783
    const-class v6, La89/b;

    .line 3211784
    .line 3211785
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211786
    .line 3211787
    .line 3211788
    move-result v6

    .line 3211789
    if-eqz v6, :cond_1a

    .line 3211790
    .line 3211791
    goto :goto_16

    .line 3211792
    :cond_1a
    new-instance v6, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    .line 3211793
    .line 3211794
    invoke-direct {v6}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    .line 3211795
    .line 3211796
    .line 3211797
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211798
    .line 3211799
    .line 3211800
    new-instance v6, Lcom/yxcorp/retrofit/model/ResponseSerializer;

    .line 3211801
    .line 3211802
    invoke-direct {v6}, Lcom/yxcorp/retrofit/model/ResponseSerializer;-><init>()V

    .line 3211803
    .line 3211804
    .line 3211805
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211806
    .line 3211807
    .line 3211808
    const-class v1, La89/a;

    .line 3211809
    .line 3211810
    new-instance v6, Lcom/kwai/framework/network/gson/DataResponseDeserializer;

    .line 3211811
    .line 3211812
    invoke-direct {v6}, Lcom/kwai/framework/network/gson/DataResponseDeserializer;-><init>()V

    .line 3211813
    .line 3211814
    .line 3211815
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211816
    .line 3211817
    .line 3211818
    :goto_16
    const-class v1, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;

    .line 3211819
    .line 3211820
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211821
    .line 3211822
    .line 3211823
    move-result v1

    .line 3211824
    if-eqz v1, :cond_1b

    .line 3211825
    .line 3211826
    goto :goto_17

    .line 3211827
    :cond_1b
    new-instance v1, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;

    .line 3211828
    .line 3211829
    invoke-direct {v1}, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;-><init>()V

    .line 3211830
    .line 3211831
    .line 3211832
    invoke-static {v4, v1}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 3211833
    .line 3211834
    .line 3211835
    :goto_17
    const-class v1, Lcom/kwai/framework/util/gson/MapDeserializer;

    .line 3211836
    .line 3211837
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211838
    .line 3211839
    .line 3211840
    move-result v1

    .line 3211841
    if-eqz v1, :cond_1c

    .line 3211842
    .line 3211843
    goto :goto_18

    .line 3211844
    :cond_1c
    new-instance v1, Lbf9/b;

    .line 3211845
    .line 3211846
    invoke-direct {v1}, Lbf9/b;-><init>()V

    .line 3211847
    .line 3211848
    .line 3211849
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3211850
    .line 3211851
    .line 3211852
    move-result-object v1

    .line 3211853
    new-instance v6, Lcom/kwai/framework/util/gson/MapDeserializer;

    .line 3211854
    .line 3211855
    invoke-direct {v6}, Lcom/kwai/framework/util/gson/MapDeserializer;-><init>()V

    .line 3211856
    .line 3211857
    .line 3211858
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211859
    .line 3211860
    .line 3211861
    :goto_18
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;

    .line 3211862
    .line 3211863
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211864
    .line 3211865
    .line 3211866
    move-result v1

    .line 3211867
    if-eqz v1, :cond_1d

    .line 3211868
    .line 3211869
    goto :goto_19

    .line 3211870
    :cond_1d
    const-class v1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 3211871
    .line 3211872
    new-instance v6, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;

    .line 3211873
    .line 3211874
    invoke-direct {v6}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext$VideoContextTypeAdapter;-><init>()V

    .line 3211875
    .line 3211876
    .line 3211877
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211878
    .line 3211879
    .line 3211880
    :goto_19
    const-class v1, Lcom/kwai/tokenshare/model/ShareTagDeserializer;

    .line 3211881
    .line 3211882
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211883
    .line 3211884
    .line 3211885
    move-result v1

    .line 3211886
    if-eqz v1, :cond_1e

    .line 3211887
    .line 3211888
    goto :goto_1a

    .line 3211889
    :cond_1e
    const-class v1, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 3211890
    .line 3211891
    new-instance v6, Lcom/kwai/tokenshare/model/ShareTagDeserializer;

    .line 3211892
    .line 3211893
    invoke-direct {v6}, Lcom/kwai/tokenshare/model/ShareTagDeserializer;-><init>()V

    .line 3211894
    .line 3211895
    .line 3211896
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211897
    .line 3211898
    .line 3211899
    :goto_1a
    const-class v1, Lu3d/m;

    .line 3211900
    .line 3211901
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211902
    .line 3211903
    .line 3211904
    move-result v1

    .line 3211905
    if-eqz v1, :cond_1f

    .line 3211906
    .line 3211907
    goto :goto_1b

    .line 3211908
    :cond_1f
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;

    .line 3211909
    .line 3211910
    new-instance v6, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoPopupInfoDeserializer;

    .line 3211911
    .line 3211912
    invoke-direct {v6}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoPopupInfoDeserializer;-><init>()V

    .line 3211913
    .line 3211914
    .line 3211915
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211916
    .line 3211917
    .line 3211918
    :goto_1b
    const-class v1, Lu3d/n;

    .line 3211919
    .line 3211920
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211921
    .line 3211922
    .line 3211923
    move-result v1

    .line 3211924
    if-eqz v1, :cond_20

    .line 3211925
    .line 3211926
    goto :goto_1c

    .line 3211927
    :cond_20
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BaseTaskStatus;

    .line 3211928
    .line 3211929
    new-instance v6, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusDeserializer;

    .line 3211930
    .line 3211931
    invoke-direct {v6}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusDeserializer;-><init>()V

    .line 3211932
    .line 3211933
    .line 3211934
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211935
    .line 3211936
    .line 3211937
    :goto_1c
    const-class v1, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;

    .line 3211938
    .line 3211939
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211940
    .line 3211941
    .line 3211942
    move-result v1

    .line 3211943
    if-eqz v1, :cond_21

    .line 3211944
    .line 3211945
    goto :goto_1d

    .line 3211946
    :cond_21
    const-class v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 3211947
    .line 3211948
    new-instance v6, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;

    .line 3211949
    .line 3211950
    invoke-direct {v6}, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;-><init>()V

    .line 3211951
    .line 3211952
    .line 3211953
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211954
    .line 3211955
    .line 3211956
    :goto_1d
    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;

    .line 3211957
    .line 3211958
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211959
    .line 3211960
    .line 3211961
    move-result v1

    .line 3211962
    if-eqz v1, :cond_22

    .line 3211963
    .line 3211964
    goto :goto_1e

    .line 3211965
    :cond_22
    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 3211966
    .line 3211967
    new-instance v6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;

    .line 3211968
    .line 3211969
    invoke-direct {v6}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfoSerializer;-><init>()V

    .line 3211970
    .line 3211971
    .line 3211972
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211973
    .line 3211974
    .line 3211975
    :goto_1e
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;

    .line 3211976
    .line 3211977
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211978
    .line 3211979
    .line 3211980
    move-result v1

    .line 3211981
    if-eqz v1, :cond_23

    .line 3211982
    .line 3211983
    goto :goto_1f

    .line 3211984
    :cond_23
    invoke-static {}, Lss7/c;->a()Z

    .line 3211985
    .line 3211986
    .line 3211987
    move-result v1

    .line 3211988
    if-eqz v1, :cond_24

    .line 3211989
    .line 3211990
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;

    .line 3211991
    .line 3211992
    new-instance v6, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;

    .line 3211993
    .line 3211994
    invoke-direct {v6}, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;-><init>()V

    .line 3211995
    .line 3211996
    .line 3211997
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3211998
    .line 3211999
    .line 3212000
    :cond_24
    :goto_1f
    const-class v1, Llzf/q;

    .line 3212001
    .line 3212002
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212003
    .line 3212004
    .line 3212005
    move-result v1

    .line 3212006
    if-eqz v1, :cond_25

    .line 3212007
    .line 3212008
    goto :goto_20

    .line 3212009
    :cond_25
    const-class v1, Llzf/p;

    .line 3212010
    .line 3212011
    new-instance v6, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer;

    .line 3212012
    .line 3212013
    invoke-direct {v6}, Lcom/yxcorp/gifshow/homeMenu/tk/MenuItemLogDataDeserializer;-><init>()V

    .line 3212014
    .line 3212015
    .line 3212016
    invoke-static {v1, v6}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212017
    .line 3212018
    .line 3212019
    :goto_20
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212020
    .line 3212021
    .line 3212022
    move-result v0

    .line 3212023
    if-eqz v0, :cond_26

    .line 3212024
    .line 3212025
    goto :goto_21

    .line 3212026
    :cond_26
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 3212027
    .line 3212028
    .line 3212029
    move-result-object v0

    .line 3212030
    sget-object v1, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;->a:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 3212031
    .line 3212032
    invoke-virtual {v0, v1}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->c(Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;)V

    .line 3212033
    .line 3212034
    .line 3212035
    new-instance v0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;

    .line 3212036
    .line 3212037
    invoke-direct {v0, v4}, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;-><init>(Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$a;)V

    .line 3212038
    .line 3212039
    .line 3212040
    invoke-static {v4, v0}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 3212041
    .line 3212042
    .line 3212043
    :goto_21
    const-class v0, Lcom/yxcorp/gifshow/music/GsonItemContainerDeserializer;

    .line 3212044
    .line 3212045
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212046
    .line 3212047
    .line 3212048
    move-result v0

    .line 3212049
    if-eqz v0, :cond_27

    .line 3212050
    .line 3212051
    goto :goto_22

    .line 3212052
    :cond_27
    const-class v0, Lhlh/k;

    .line 3212053
    .line 3212054
    new-instance v1, Lcom/yxcorp/gifshow/music/GsonItemContainerDeserializer;

    .line 3212055
    .line 3212056
    invoke-direct {v1}, Lcom/yxcorp/gifshow/music/GsonItemContainerDeserializer;-><init>()V

    .line 3212057
    .line 3212058
    .line 3212059
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212060
    .line 3212061
    .line 3212062
    :goto_22
    sget-object v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 3212063
    .line 3212064
    const-class v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 3212065
    .line 3212066
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212067
    .line 3212068
    .line 3212069
    move-result v0

    .line 3212070
    if-eqz v0, :cond_28

    .line 3212071
    .line 3212072
    goto :goto_23

    .line 3212073
    :cond_28
    sget-object v0, Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;->b:Lcom/yxcorp/gifshow/music/network/DataCheckTypeAdapterFactory;

    .line 3212074
    .line 3212075
    invoke-static {v4, v0}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 3212076
    .line 3212077
    .line 3212078
    :goto_23
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 3212079
    .line 3212080
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212081
    .line 3212082
    .line 3212083
    move-result v0

    .line 3212084
    if-eqz v0, :cond_29

    .line 3212085
    .line 3212086
    goto :goto_24

    .line 3212087
    :cond_29
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 3212088
    .line 3212089
    new-instance v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 3212090
    .line 3212091
    invoke-direct {v1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;-><init>()V

    .line 3212092
    .line 3212093
    .line 3212094
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212095
    .line 3212096
    .line 3212097
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 3212098
    .line 3212099
    new-instance v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 3212100
    .line 3212101
    invoke-direct {v1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;-><init>()V

    .line 3212102
    .line 3212103
    .line 3212104
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212105
    .line 3212106
    .line 3212107
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 3212108
    .line 3212109
    new-instance v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;

    .line 3212110
    .line 3212111
    invoke-direct {v1}, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializer;-><init>()V

    .line 3212112
    .line 3212113
    .line 3212114
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212115
    .line 3212116
    .line 3212117
    :goto_24
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;

    .line 3212118
    .line 3212119
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212120
    .line 3212121
    .line 3212122
    move-result v0

    .line 3212123
    if-eqz v0, :cond_2a

    .line 3212124
    .line 3212125
    goto :goto_25

    .line 3212126
    :cond_2a
    const-class v0, Lxrh/a;

    .line 3212127
    .line 3212128
    new-instance v1, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;

    .line 3212129
    .line 3212130
    invoke-direct {v1}, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;-><init>()V

    .line 3212131
    .line 3212132
    .line 3212133
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212134
    .line 3212135
    .line 3212136
    const-class v0, Lxrh/b;

    .line 3212137
    .line 3212138
    new-instance v1, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;

    .line 3212139
    .line 3212140
    invoke-direct {v1}, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;-><init>()V

    .line 3212141
    .line 3212142
    .line 3212143
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212144
    .line 3212145
    .line 3212146
    :goto_25
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdGsonAdapterFactory;

    .line 3212147
    .line 3212148
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212149
    .line 3212150
    .line 3212151
    move-result v0

    .line 3212152
    if-eqz v0, :cond_2b

    .line 3212153
    .line 3212154
    goto :goto_26

    .line 3212155
    :cond_2b
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 3212156
    .line 3212157
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3212158
    .line 3212159
    .line 3212160
    move-result-object v0

    .line 3212161
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3212162
    .line 3212163
    .line 3212164
    move-result-object v0

    .line 3212165
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/AdGsonAdapterFactory;

    .line 3212166
    .line 3212167
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/model/AdGsonAdapterFactory;-><init>()V

    .line 3212168
    .line 3212169
    .line 3212170
    invoke-static {v0, v1}, Lbf9/a;->d(Ljava/util/List;Lws/i;)V

    .line 3212171
    .line 3212172
    .line 3212173
    :goto_26
    const-class v0, Luhi/x;

    .line 3212174
    .line 3212175
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212176
    .line 3212177
    .line 3212178
    move-result v0

    .line 3212179
    if-eqz v0, :cond_2c

    .line 3212180
    .line 3212181
    goto :goto_27

    .line 3212182
    :cond_2c
    new-instance v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMomentSerializer;

    .line 3212183
    .line 3212184
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMomentSerializer;-><init>()V

    .line 3212185
    .line 3212186
    .line 3212187
    const-class v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 3212188
    .line 3212189
    invoke-static {v1, v0}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212190
    .line 3212191
    .line 3212192
    :goto_27
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister;

    .line 3212193
    .line 3212194
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3212195
    .line 3212196
    .line 3212197
    move-result v0

    .line 3212198
    if-eqz v0, :cond_2d

    .line 3212199
    .line 3212200
    goto :goto_28

    .line 3212201
    :cond_2d
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 3212202
    .line 3212203
    new-instance v1, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 3212204
    .line 3212205
    invoke-direct {v1}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;-><init>()V

    .line 3212206
    .line 3212207
    .line 3212208
    invoke-static {v0, v1}, Lbf9/a;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 3212209
    .line 3212210
    .line 3212211
    :goto_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3212212
    .line 3212213
    .line 3212214
    const-string v0, "KWAI_GSON#create()"

    .line 3212215
    .line 3212216
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3212217
    .line 3212218
    .line 3212219
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 3212220
    .line 3212221
    .line 3212222
    move-result-object v0

    .line 3212223
    invoke-virtual {v2, v0}, Lws/d;->i(Lws/i;)Lws/d;

    .line 3212224
    .line 3212225
    .line 3212226
    invoke-virtual {v2}, Lws/d;->l()Lws/d;

    .line 3212227
    .line 3212228
    .line 3212229
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 3212230
    .line 3212231
    .line 3212232
    move-result-object v0

    .line 3212233
    sput-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3212234
    .line 3212235
    const-string v1, "factories"

    .line 3212236
    .line 3212237
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3212238
    .line 3212239
    .line 3212240
    move-result-object v2

    .line 3212241
    check-cast v2, Ljava/util/List;

    .line 3212242
    .line 3212243
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3212244
    .line 3212245
    invoke-direct {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 3212246
    .line 3212247
    .line 3212248
    sput-object v4, Lbf9/a;->e:Ljava/util/List;

    .line 3212249
    .line 3212250
    invoke-static {v0, v1, v4}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3212251
    .line 3212252
    .line 3212253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3212254
    .line 3212255
    .line 3212256
    const-string v0, "STAG_GSON#register()"

    .line 3212257
    .line 3212258
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3212259
    .line 3212260
    .line 3212261
    invoke-static {v3}, Lbf9/a;->b(Lws/d;)V

    .line 3212262
    .line 3212263
    .line 3212264
    invoke-virtual {v3}, Lws/d;->l()Lws/d;

    .line 3212265
    .line 3212266
    .line 3212267
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 3212268
    .line 3212269
    .line 3212270
    move-result-object v0

    .line 3212271
    sput-object v0, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 3212272
    .line 3212273
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3212274
    .line 3212275
    .line 3212276
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lws/i;)V
    .locals 3

    .line 18612224
    const-class v0, Lbf9/a;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "5"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lbf9/a;->f:Ljava/util/List;

    .line 18612237
    .line 18612238
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static b(Lws/d;)V
    .locals 3

    .line 17039360
    const-class v0, Lbf9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lbf9/a;->f:Ljava/util/List;

    .line 17039373
    .line 17039374
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    check-cast v1, Lws/i;

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 7

    .line 33947648
    const-class v0, Lbf9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_5

    .line 33947663
    .line 33947664
    sget-object v0, Lbf9/a;->c:Lws/d;

    .line 33947665
    .line 33947666
    const-class v5, Lbf9/a;

    .line 33947667
    .line 33947668
    const/4 v4, 0x0

    .line 33947669
    const-string v6, "8"

    .line 33947670
    .line 33947671
    move-object v1, v0

    .line 33947672
    move-object v2, p0

    .line 33947673
    move-object v3, p1

    .line 33947674
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    instance-of v1, p1, Lws/e;

    .line 33947682
    .line 33947683
    if-eqz v1, :cond_2

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p0, p1}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    instance-of v0, p1, Lws/h;

    .line 33947689
    .line 33947690
    const/4 v1, 0x6

    .line 33947691
    if-nez v0, :cond_3

    .line 33947692
    .line 33947693
    instance-of v0, p1, Lcom/google/gson/b;

    .line 33947694
    .line 33947695
    if-eqz v0, :cond_4

    .line 33947696
    .line 33947697
    :cond_3
    invoke-static {p0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    sget-object v2, Lbf9/a;->e:Ljava/util/List;

    .line 33947702
    .line 33947703
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b(Lbt/a;Ljava/lang/Object;)Lws/i;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_4
    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    .line 33947711
    .line 33947712
    if-eqz v0, :cond_6

    .line 33947713
    .line 33947714
    sget-object v0, Lbf9/a;->e:Ljava/util/List;

    .line 33947715
    .line 33947716
    invoke-static {p0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v2

    .line 33947720
    check-cast p1, Lcom/google/gson/TypeAdapter;

    .line 33947721
    .line 33947722
    invoke-static {v2, p1}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Lbt/a;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_5
    sget-object v0, Lbf9/a;->c:Lws/d;

    .line 33947731
    .line 33947732
    invoke-virtual {v0, p0, p1}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_6
    :goto_0
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p1

    .line 33947739
    invoke-virtual {p1, p0}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->b(Ljava/lang/reflect/Type;)V

    .line 33947740
    .line 33947741
    .line 33947742
    return-void
.end method

.method public static d(Ljava/util/List;Lws/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbt/a<",
            "*>;>;",
            "Lws/i;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbf9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_1

    .line 33947663
    .line 33947664
    sget-object v0, Lbf9/a;->e:Ljava/util/List;

    .line 33947665
    .line 33947666
    const/4 v1, 0x6

    .line 33947667
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    sget-object v0, Lbf9/a;->c:Lws/d;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    if-eqz p0, :cond_2

    .line 33947677
    .line 33947678
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_2

    .line 33947687
    .line 33947688
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    check-cast p1, Lbt/a;

    .line 33947693
    .line 33947694
    invoke-static {}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    invoke-virtual {v0, p1}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->b(Ljava/lang/reflect/Type;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    return-void
.end method
