.class public final Ldc5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldc5/m;

.field public static final b:Ldc5/c;

.field public static final c:Ldc5/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ldc5/m;

    .line 1
    .line 2
    invoke-direct {v0}, Ldc5/m;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldc5/m;->a:Ldc5/m;

    .line 6
    .line 7
    new-instance v0, Ldc5/c;

    .line 8
    .line 9
    invoke-direct {v0}, Ldc5/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldc5/m;->b:Ldc5/c;

    .line 13
    .line 14
    new-instance v0, Ldc5/i;

    .line 15
    .line 16
    invoke-direct {v0}, Ldc5/i;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldc5/m;->c:Ldc5/i;

    .line 20
    .line 21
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
.method public final a(Landroid/widget/FrameLayout;III)Ldc5/b;
    .locals 20

    .line 69599232
    move-object/from16 v7, p1

    .line 69599233
    .line 69599234
    move/from16 v8, p2

    .line 69599235
    .line 69599236
    move/from16 v9, p3

    .line 69599237
    .line 69599238
    move/from16 v10, p4

    .line 69599239
    .line 69599240
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69599241
    .line 69599242
    const-class v0, Ldc5/m;

    .line 69599243
    .line 69599244
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599245
    .line 69599246
    .line 69599247
    move-result v0

    .line 69599248
    if-eqz v0, :cond_0

    .line 69599249
    .line 69599250
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599251
    .line 69599252
    .line 69599253
    move-result-object v1

    .line 69599254
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599255
    .line 69599256
    .line 69599257
    move-result-object v2

    .line 69599258
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599259
    .line 69599260
    .line 69599261
    move-result-object v3

    .line 69599262
    const-class v5, Ldc5/m;

    .line 69599263
    .line 69599264
    const-string v6, "1"

    .line 69599265
    .line 69599266
    move-object/from16 v0, p1

    .line 69599267
    .line 69599268
    move-object/from16 v4, p0

    .line 69599269
    .line 69599270
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599271
    .line 69599272
    .line 69599273
    move-result-object v0

    .line 69599274
    if-eq v0, v11, :cond_0

    .line 69599275
    .line 69599276
    check-cast v0, Ldc5/b;

    .line 69599277
    .line 69599278
    return-object v0

    .line 69599279
    :cond_0
    const-string v0, "frameLayout"

    .line 69599280
    .line 69599281
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599282
    .line 69599283
    .line 69599284
    sget-object v6, Ldc5/l;->a:Ldc5/l;

    .line 69599285
    .line 69599286
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 69599287
    .line 69599288
    .line 69599289
    move-result-object v5

    .line 69599290
    const-string v0, "frameLayout.context"

    .line 69599291
    .line 69599292
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599293
    .line 69599294
    .line 69599295
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599296
    .line 69599297
    .line 69599298
    const-class v4, Ldc5/l;

    .line 69599299
    .line 69599300
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599301
    .line 69599302
    .line 69599303
    move-result v0

    .line 69599304
    if-eqz v0, :cond_1

    .line 69599305
    .line 69599306
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599307
    .line 69599308
    .line 69599309
    move-result-object v13

    .line 69599310
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599311
    .line 69599312
    .line 69599313
    move-result-object v14

    .line 69599314
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599315
    .line 69599316
    .line 69599317
    move-result-object v15

    .line 69599318
    const-class v17, Ldc5/l;

    .line 69599319
    .line 69599320
    const-string v18, "1"

    .line 69599321
    .line 69599322
    move-object v12, v5

    .line 69599323
    move-object/from16 v16, v6

    .line 69599324
    .line 69599325
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599326
    .line 69599327
    .line 69599328
    move-result-object v0

    .line 69599329
    if-eq v0, v11, :cond_1

    .line 69599330
    .line 69599331
    check-cast v0, Ldc5/b;

    .line 69599332
    .line 69599333
    goto/16 :goto_6

    .line 69599334
    .line 69599335
    :cond_1
    const-string v0, "context"

    .line 69599336
    .line 69599337
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599338
    .line 69599339
    .line 69599340
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69599341
    .line 69599342
    invoke-direct {v13, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 69599343
    .line 69599344
    .line 69599345
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69599346
    .line 69599347
    const/4 v12, -0x2

    .line 69599348
    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69599349
    .line 69599350
    .line 69599351
    const/16 v1, 0x51

    .line 69599352
    .line 69599353
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69599354
    .line 69599355
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69599356
    .line 69599357
    .line 69599358
    const-string v0, "2"

    .line 69599359
    .line 69599360
    invoke-static {v5, v6, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599361
    .line 69599362
    .line 69599363
    move-result-object v0

    .line 69599364
    if-eq v0, v11, :cond_2

    .line 69599365
    .line 69599366
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599367
    .line 69599368
    move-object v15, v0

    .line 69599369
    move-object v12, v4

    .line 69599370
    move-object v14, v5

    .line 69599371
    goto :goto_0

    .line 69599372
    :cond_2
    const v2, 0x7f115f2d

    .line 69599373
    .line 69599374
    .line 69599375
    const/4 v3, 0x0

    .line 69599376
    const/16 v14, 0x8

    .line 69599377
    .line 69599378
    const/4 v15, 0x0

    .line 69599379
    const-string v1, "motion"

    .line 69599380
    .line 69599381
    move-object v0, v5

    .line 69599382
    move-object v12, v4

    .line 69599383
    move v4, v14

    .line 69599384
    move-object v14, v5

    .line 69599385
    move-object v5, v15

    .line 69599386
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69599387
    .line 69599388
    .line 69599389
    move-result-object v0

    .line 69599390
    invoke-static {v0}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599391
    .line 69599392
    .line 69599393
    move-result-object v0

    .line 69599394
    const-string v1, "makeCndUrls(\n      Desig\u2026ve_awebp_arrow_cdn)\n    )"

    .line 69599395
    .line 69599396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599397
    .line 69599398
    .line 69599399
    move-object v15, v0

    .line 69599400
    :goto_0
    const-string v0, "3"

    .line 69599401
    .line 69599402
    invoke-static {v14, v6, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599403
    .line 69599404
    .line 69599405
    move-result-object v0

    .line 69599406
    if-eq v0, v11, :cond_3

    .line 69599407
    .line 69599408
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599409
    .line 69599410
    goto :goto_1

    .line 69599411
    :cond_3
    const v2, 0x7f115f32

    .line 69599412
    .line 69599413
    .line 69599414
    const/4 v3, 0x0

    .line 69599415
    const/16 v4, 0x8

    .line 69599416
    .line 69599417
    const/4 v5, 0x0

    .line 69599418
    const-string v1, "icon"

    .line 69599419
    .line 69599420
    move-object v0, v14

    .line 69599421
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 69599422
    .line 69599423
    .line 69599424
    move-result-object v0

    .line 69599425
    invoke-static {v0}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69599426
    .line 69599427
    .line 69599428
    move-result-object v0

    .line 69599429
    const-string v1, "makeCndUrls(\n      Desig\u2026ve_live_growth_cdn)\n    )"

    .line 69599430
    .line 69599431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599432
    .line 69599433
    .line 69599434
    :goto_1
    move-object v5, v0

    .line 69599435
    const-class v0, Ldc5/l;

    .line 69599436
    .line 69599437
    const-string v1, "4"

    .line 69599438
    .line 69599439
    move-object v2, v6

    .line 69599440
    move-object v3, v14

    .line 69599441
    move-object v4, v15

    .line 69599442
    move-object/from16 v17, v5

    .line 69599443
    .line 69599444
    move/from16 v5, p2

    .line 69599445
    .line 69599446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69599447
    .line 69599448
    .line 69599449
    move-result-object v0

    .line 69599450
    const/4 v1, 0x0

    .line 69599451
    const/high16 v18, 0x41800000    # 16.0f

    .line 69599452
    .line 69599453
    const/high16 v19, 0x41200000    # 10.0f

    .line 69599454
    .line 69599455
    const/4 v5, 0x0

    .line 69599456
    if-eq v0, v11, :cond_4

    .line 69599457
    .line 69599458
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69599459
    .line 69599460
    goto :goto_2

    .line 69599461
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69599462
    .line 69599463
    invoke-direct {v0, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 69599464
    .line 69599465
    .line 69599466
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 69599467
    .line 69599468
    .line 69599469
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69599470
    .line 69599471
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69599472
    .line 69599473
    .line 69599474
    move-result v3

    .line 69599475
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69599476
    .line 69599477
    .line 69599478
    move-result v4

    .line 69599479
    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 69599480
    .line 69599481
    .line 69599482
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69599483
    .line 69599484
    .line 69599485
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 69599486
    .line 69599487
    .line 69599488
    const v2, 0x7fffffff

    .line 69599489
    .line 69599490
    .line 69599491
    invoke-static {v0, v15, v2, v1}, Lcm5/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V

    .line 69599492
    .line 69599493
    .line 69599494
    :goto_2
    move-object v15, v0

    .line 69599495
    const-string v0, "6"

    .line 69599496
    .line 69599497
    invoke-static {v12, v0, v6, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69599498
    .line 69599499
    .line 69599500
    move-result-object v0

    .line 69599501
    if-eq v0, v11, :cond_5

    .line 69599502
    .line 69599503
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 69599504
    .line 69599505
    goto :goto_3

    .line 69599506
    :cond_5
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 69599507
    .line 69599508
    const/4 v2, 0x2

    .line 69599509
    invoke-direct {v0, v14, v1, v2, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 69599510
    .line 69599511
    .line 69599512
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 69599513
    .line 69599514
    .line 69599515
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69599516
    .line 69599517
    const/4 v2, -0x2

    .line 69599518
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 69599519
    .line 69599520
    .line 69599521
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69599522
    .line 69599523
    .line 69599524
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 69599525
    .line 69599526
    .line 69599527
    :goto_3
    move-object v4, v0

    .line 69599528
    const-class v0, Ldc5/l;

    .line 69599529
    .line 69599530
    const-string v1, "5"

    .line 69599531
    .line 69599532
    move-object v2, v6

    .line 69599533
    move-object v3, v14

    .line 69599534
    move-object v7, v4

    .line 69599535
    move-object/from16 v4, v17

    .line 69599536
    .line 69599537
    const/4 v9, 0x0

    .line 69599538
    move/from16 v5, p2

    .line 69599539
    .line 69599540
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69599541
    .line 69599542
    .line 69599543
    move-result-object v0

    .line 69599544
    if-eq v0, v11, :cond_6

    .line 69599545
    .line 69599546
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69599547
    .line 69599548
    goto :goto_4

    .line 69599549
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69599550
    .line 69599551
    invoke-direct {v0, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 69599552
    .line 69599553
    .line 69599554
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 69599555
    .line 69599556
    .line 69599557
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69599558
    .line 69599559
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 69599560
    .line 69599561
    .line 69599562
    move-result v2

    .line 69599563
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 69599564
    .line 69599565
    .line 69599566
    move-result v3

    .line 69599567
    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 69599568
    .line 69599569
    .line 69599570
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69599571
    .line 69599572
    .line 69599573
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 69599574
    .line 69599575
    .line 69599576
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69599577
    .line 69599578
    .line 69599579
    move-result-object v1

    .line 69599580
    const-string v2, ":ks-features:ft-live:live-external:live-collection"

    .line 69599581
    .line 69599582
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69599583
    .line 69599584
    .line 69599585
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69599586
    .line 69599587
    .line 69599588
    move-result-object v1

    .line 69599589
    move-object/from16 v2, v17

    .line 69599590
    .line 69599591
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 69599592
    .line 69599593
    .line 69599594
    :goto_4
    const-string v1, "7"

    .line 69599595
    .line 69599596
    invoke-static {v12, v1, v6, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69599597
    .line 69599598
    .line 69599599
    move-result-object v1

    .line 69599600
    if-eq v1, v11, :cond_7

    .line 69599601
    .line 69599602
    check-cast v1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 69599603
    .line 69599604
    goto :goto_5

    .line 69599605
    :cond_7
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 69599606
    .line 69599607
    invoke-direct {v1, v14}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 69599608
    .line 69599609
    .line 69599610
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 69599611
    .line 69599612
    .line 69599613
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69599614
    .line 69599615
    const/high16 v3, 0x42700000    # 60.0f

    .line 69599616
    .line 69599617
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69599618
    .line 69599619
    .line 69599620
    move-result v4

    .line 69599621
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69599622
    .line 69599623
    .line 69599624
    move-result v3

    .line 69599625
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69599626
    .line 69599627
    .line 69599628
    const/16 v3, 0x50

    .line 69599629
    .line 69599630
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69599631
    .line 69599632
    const/high16 v3, -0x3e900000    # -15.0f

    .line 69599633
    .line 69599634
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69599635
    .line 69599636
    .line 69599637
    move-result v3

    .line 69599638
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 69599639
    .line 69599640
    const/high16 v3, -0x40000000    # -2.0f

    .line 69599641
    .line 69599642
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 69599643
    .line 69599644
    .line 69599645
    move-result v3

    .line 69599646
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69599647
    .line 69599648
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69599649
    .line 69599650
    .line 69599651
    const v2, 0x7f115f33

    .line 69599652
    .line 69599653
    .line 69599654
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 69599655
    .line 69599656
    .line 69599657
    const/16 v2, 0x8

    .line 69599658
    .line 69599659
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69599660
    .line 69599661
    .line 69599662
    :goto_5
    move-object/from16 v17, v1

    .line 69599663
    .line 69599664
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69599665
    .line 69599666
    .line 69599667
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69599668
    .line 69599669
    .line 69599670
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69599671
    .line 69599672
    .line 69599673
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 69599674
    .line 69599675
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 69599676
    .line 69599677
    .line 69599678
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69599679
    .line 69599680
    .line 69599681
    const/4 v2, 0x4

    .line 69599682
    const/4 v3, 0x0

    .line 69599683
    move/from16 v4, p3

    .line 69599684
    .line 69599685
    invoke-virtual {v1, v4, v2, v3, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599686
    .line 69599687
    .line 69599688
    const/4 v5, 0x6

    .line 69599689
    invoke-virtual {v1, v4, v5, v3, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599690
    .line 69599691
    .line 69599692
    const/4 v6, 0x7

    .line 69599693
    invoke-virtual {v1, v4, v6, v3, v6}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599694
    .line 69599695
    .line 69599696
    invoke-virtual {v1, v8, v6, v4, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599697
    .line 69599698
    .line 69599699
    const/4 v3, 0x3

    .line 69599700
    invoke-virtual {v1, v8, v3, v4, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599701
    .line 69599702
    .line 69599703
    invoke-virtual {v1, v8, v2, v4, v2}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 69599704
    .line 69599705
    .line 69599706
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 69599707
    .line 69599708
    .line 69599709
    new-instance v1, Ldc5/b;

    .line 69599710
    .line 69599711
    move-object v12, v1

    .line 69599712
    move-object v14, v15

    .line 69599713
    move-object v15, v7

    .line 69599714
    move-object/from16 v16, v0

    .line 69599715
    .line 69599716
    invoke-direct/range {v12 .. v17}, Ldc5/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 69599717
    .line 69599718
    .line 69599719
    move-object v0, v1

    .line 69599720
    :goto_6
    iget-object v1, v0, Ldc5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69599721
    .line 69599722
    move-object/from16 v2, p1

    .line 69599723
    .line 69599724
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69599725
    .line 69599726
    .line 69599727
    invoke-virtual {v0}, Ldc5/b;->c()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 69599728
    .line 69599729
    .line 69599730
    move-result-object v1

    .line 69599731
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69599732
    .line 69599733
    .line 69599734
    return-object v0
.end method

.method public final b(IIDJJLjava/lang/String;Ljava/lang/String;Lac5/b;)Z
    .locals 22

    .line 140509184
    move/from16 v0, p1

    .line 140509185
    .line 140509186
    move/from16 v1, p2

    .line 140509187
    .line 140509188
    move-wide/from16 v2, p3

    .line 140509189
    .line 140509190
    move-wide/from16 v4, p5

    .line 140509191
    .line 140509192
    move-wide/from16 v6, p7

    .line 140509193
    .line 140509194
    move-object/from16 v14, p9

    .line 140509195
    .line 140509196
    move-object/from16 v15, p10

    .line 140509197
    .line 140509198
    move-object/from16 v13, p11

    .line 140509199
    .line 140509200
    const-class v12, Ldc5/i;

    .line 140509201
    .line 140509202
    const-class v8, Ldc5/m;

    .line 140509203
    .line 140509204
    const-class v11, Lac5/b;

    .line 140509205
    .line 140509206
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 140509207
    .line 140509208
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509209
    .line 140509210
    .line 140509211
    move-result v9

    .line 140509212
    const-string v6, "4"

    .line 140509213
    .line 140509214
    const/4 v7, 0x1

    .line 140509215
    const/16 v18, 0x0

    .line 140509216
    .line 140509217
    if-eqz v9, :cond_0

    .line 140509218
    .line 140509219
    const/16 v9, 0x8

    .line 140509220
    .line 140509221
    new-array v9, v9, [Ljava/lang/Object;

    .line 140509222
    .line 140509223
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509224
    .line 140509225
    .line 140509226
    move-result-object v19

    .line 140509227
    aput-object v19, v9, v18

    .line 140509228
    .line 140509229
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509230
    .line 140509231
    .line 140509232
    move-result-object v19

    .line 140509233
    aput-object v19, v9, v7

    .line 140509234
    .line 140509235
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140509236
    .line 140509237
    .line 140509238
    move-result-object v19

    .line 140509239
    const/16 v17, 0x2

    .line 140509240
    .line 140509241
    aput-object v19, v9, v17

    .line 140509242
    .line 140509243
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509244
    .line 140509245
    .line 140509246
    move-result-object v19

    .line 140509247
    const/16 v16, 0x3

    .line 140509248
    .line 140509249
    aput-object v19, v9, v16

    .line 140509250
    .line 140509251
    const/16 v19, 0x4

    .line 140509252
    .line 140509253
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509254
    .line 140509255
    .line 140509256
    move-result-object v20

    .line 140509257
    aput-object v20, v9, v19

    .line 140509258
    .line 140509259
    const/16 v19, 0x5

    .line 140509260
    .line 140509261
    aput-object v14, v9, v19

    .line 140509262
    .line 140509263
    const/16 v19, 0x6

    .line 140509264
    .line 140509265
    aput-object v15, v9, v19

    .line 140509266
    .line 140509267
    const/16 v19, 0x7

    .line 140509268
    .line 140509269
    aput-object v13, v9, v19

    .line 140509270
    .line 140509271
    move-object/from16 v7, p0

    .line 140509272
    .line 140509273
    invoke-static {v9, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509274
    .line 140509275
    .line 140509276
    move-result-object v8

    .line 140509277
    if-eq v8, v10, :cond_1

    .line 140509278
    .line 140509279
    check-cast v8, Ljava/lang/Boolean;

    .line 140509280
    .line 140509281
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509282
    .line 140509283
    .line 140509284
    move-result v0

    .line 140509285
    return v0

    .line 140509286
    :cond_0
    move-object/from16 v7, p0

    .line 140509287
    .line 140509288
    :cond_1
    const-string v9, "userId"

    .line 140509289
    .line 140509290
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509291
    .line 140509292
    .line 140509293
    const-string v8, "liveStreamId"

    .line 140509294
    .line 140509295
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509296
    .line 140509297
    .line 140509298
    if-eqz v13, :cond_2

    .line 140509299
    .line 140509300
    invoke-virtual/range {p11 .. p11}, Lac5/b;->a()Z

    .line 140509301
    .line 140509302
    .line 140509303
    move-result v7

    .line 140509304
    move-object/from16 v20, v8

    .line 140509305
    .line 140509306
    const/4 v8, 0x1

    .line 140509307
    if-ne v7, v8, :cond_3

    .line 140509308
    .line 140509309
    const/16 v19, 0x1

    .line 140509310
    .line 140509311
    goto :goto_0

    .line 140509312
    :cond_2
    move-object/from16 v20, v8

    .line 140509313
    .line 140509314
    const/4 v8, 0x1

    .line 140509315
    :cond_3
    const/16 v19, 0x0

    .line 140509316
    .line 140509317
    :goto_0
    if-nez v19, :cond_4

    .line 140509318
    .line 140509319
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509320
    .line 140509321
    const-string v1, "can not play enhanced animation, because disable enhanced animation"

    .line 140509322
    .line 140509323
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509324
    .line 140509325
    .line 140509326
    return v18

    .line 140509327
    :cond_4
    if-eq v0, v8, :cond_5

    .line 140509328
    .line 140509329
    const/4 v7, 0x3

    .line 140509330
    if-eq v0, v7, :cond_5

    .line 140509331
    .line 140509332
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509333
    .line 140509334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140509335
    .line 140509336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509337
    .line 140509338
    .line 140509339
    const-string v3, "can not play enhanced animation, because source = "

    .line 140509340
    .line 140509341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509342
    .line 140509343
    .line 140509344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140509345
    .line 140509346
    .line 140509347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509348
    .line 140509349
    .line 140509350
    move-result-object v0

    .line 140509351
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509352
    .line 140509353
    .line 140509354
    return v18

    .line 140509355
    :cond_5
    sget-object v0, Ldc5/m;->c:Ldc5/i;

    .line 140509356
    .line 140509357
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509358
    .line 140509359
    .line 140509360
    const-class v7, Ldc5/i;

    .line 140509361
    .line 140509362
    const-string v16, "3"

    .line 140509363
    .line 140509364
    move-object/from16 v2, v20

    .line 140509365
    .line 140509366
    move-object/from16 v8, p9

    .line 140509367
    .line 140509368
    move-object v3, v9

    .line 140509369
    move-object/from16 v9, p10

    .line 140509370
    .line 140509371
    move-object v4, v10

    .line 140509372
    move-object/from16 v10, p11

    .line 140509373
    .line 140509374
    move-object v5, v11

    .line 140509375
    move-object v11, v0

    .line 140509376
    move-object v1, v12

    .line 140509377
    move-object v12, v7

    .line 140509378
    move-object v7, v13

    .line 140509379
    move-object/from16 v13, v16

    .line 140509380
    .line 140509381
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509382
    .line 140509383
    .line 140509384
    move-result-object v8

    .line 140509385
    const-wide/16 v9, 0x0

    .line 140509386
    .line 140509387
    const-string v11, "config"

    .line 140509388
    .line 140509389
    if-eq v8, v4, :cond_6

    .line 140509390
    .line 140509391
    check-cast v8, Ljava/lang/Boolean;

    .line 140509392
    .line 140509393
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509394
    .line 140509395
    .line 140509396
    move-result v2

    .line 140509397
    goto/16 :goto_7

    .line 140509398
    .line 140509399
    :cond_6
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509400
    .line 140509401
    .line 140509402
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509403
    .line 140509404
    .line 140509405
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509406
    .line 140509407
    .line 140509408
    const-string v2, "9"

    .line 140509409
    .line 140509410
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509411
    .line 140509412
    .line 140509413
    move-result-object v2

    .line 140509414
    if-eq v2, v4, :cond_7

    .line 140509415
    .line 140509416
    check-cast v2, Ljava/lang/Boolean;

    .line 140509417
    .line 140509418
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509419
    .line 140509420
    .line 140509421
    move-result v2

    .line 140509422
    goto :goto_3

    .line 140509423
    :cond_7
    const-string v2, "10"

    .line 140509424
    .line 140509425
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509426
    .line 140509427
    .line 140509428
    move-result-object v2

    .line 140509429
    if-eq v2, v4, :cond_8

    .line 140509430
    .line 140509431
    check-cast v2, Ljava/lang/Number;

    .line 140509432
    .line 140509433
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 140509434
    .line 140509435
    .line 140509436
    move-result-wide v2

    .line 140509437
    goto :goto_1

    .line 140509438
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140509439
    .line 140509440
    .line 140509441
    move-result-wide v2

    .line 140509442
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 140509443
    .line 140509444
    .line 140509445
    move-result-object v8

    .line 140509446
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 140509447
    .line 140509448
    .line 140509449
    move-result-object v8

    .line 140509450
    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    .line 140509451
    .line 140509452
    .line 140509453
    move-result v8

    .line 140509454
    int-to-long v12, v8

    .line 140509455
    add-long/2addr v12, v2

    .line 140509456
    const-wide/32 v20, 0x5265c00

    .line 140509457
    .line 140509458
    .line 140509459
    rem-long v12, v12, v20

    .line 140509460
    .line 140509461
    sub-long/2addr v2, v12

    .line 140509462
    :goto_1
    iget-object v8, v0, Ldc5/i;->c:Ljava/lang/String;

    .line 140509463
    .line 140509464
    invoke-static {v8}, Lcom/kuaishou/live/basic/utils/i;->j(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 140509465
    .line 140509466
    .line 140509467
    move-result-object v8

    .line 140509468
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509469
    .line 140509470
    .line 140509471
    move-result-object v12

    .line 140509472
    invoke-virtual {v8, v12}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509473
    .line 140509474
    .line 140509475
    move-result-object v8

    .line 140509476
    check-cast v8, Ljava/lang/Long;

    .line 140509477
    .line 140509478
    if-nez v8, :cond_9

    .line 140509479
    .line 140509480
    goto :goto_2

    .line 140509481
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 140509482
    .line 140509483
    .line 140509484
    move-result-wide v12

    .line 140509485
    cmp-long v8, v12, v2

    .line 140509486
    .line 140509487
    if-eqz v8, :cond_a

    .line 140509488
    .line 140509489
    :goto_2
    sget-object v8, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509490
    .line 140509491
    new-instance v12, Ljava/lang/StringBuilder;

    .line 140509492
    .line 140509493
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509494
    .line 140509495
    .line 140509496
    const-string v13, "ResetDailyCount, todayTimestamp="

    .line 140509497
    .line 140509498
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509499
    .line 140509500
    .line 140509501
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140509502
    .line 140509503
    .line 140509504
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509505
    .line 140509506
    .line 140509507
    move-result-object v12

    .line 140509508
    invoke-static {v8, v12}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509509
    .line 140509510
    .line 140509511
    iget-object v8, v0, Ldc5/i;->c:Ljava/lang/String;

    .line 140509512
    .line 140509513
    invoke-static {v8}, Lcom/kuaishou/live/basic/utils/i;->j(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 140509514
    .line 140509515
    .line 140509516
    move-result-object v8

    .line 140509517
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509518
    .line 140509519
    .line 140509520
    move-result-object v2

    .line 140509521
    invoke-virtual {v8, v2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 140509522
    .line 140509523
    .line 140509524
    const/4 v2, 0x0

    .line 140509525
    goto :goto_3

    .line 140509526
    :cond_a
    const/4 v2, 0x1

    .line 140509527
    :goto_3
    invoke-static/range {p11 .. p11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509528
    .line 140509529
    .line 140509530
    const-string v3, "7"

    .line 140509531
    .line 140509532
    invoke-static {v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509533
    .line 140509534
    .line 140509535
    move-result-object v3

    .line 140509536
    if-eq v3, v4, :cond_b

    .line 140509537
    .line 140509538
    check-cast v3, Ljava/lang/Number;

    .line 140509539
    .line 140509540
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 140509541
    .line 140509542
    .line 140509543
    move-result-wide v12

    .line 140509544
    goto :goto_4

    .line 140509545
    :cond_b
    iget-object v3, v7, Lac5/b;->b:Lac5/a;

    .line 140509546
    .line 140509547
    if-eqz v3, :cond_c

    .line 140509548
    .line 140509549
    invoke-virtual {v3}, Lac5/a;->b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    .line 140509550
    .line 140509551
    .line 140509552
    move-result-object v3

    .line 140509553
    if-eqz v3, :cond_c

    .line 140509554
    .line 140509555
    iget-wide v12, v3, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;->liveRoomDimensionsPerUser:J

    .line 140509556
    .line 140509557
    goto :goto_4

    .line 140509558
    :cond_c
    const-wide/16 v12, 0x2

    .line 140509559
    .line 140509560
    :goto_4
    invoke-virtual {v0, v14, v15, v2}, Ldc5/i;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 140509561
    .line 140509562
    .line 140509563
    move-result v3

    .line 140509564
    sget-object v8, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509565
    .line 140509566
    new-instance v15, Ljava/lang/StringBuilder;

    .line 140509567
    .line 140509568
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509569
    .line 140509570
    .line 140509571
    const-string v9, "checkUserFrequencyLimit, liveRoomCount="

    .line 140509572
    .line 140509573
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509574
    .line 140509575
    .line 140509576
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140509577
    .line 140509578
    .line 140509579
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509580
    .line 140509581
    .line 140509582
    move-result-object v9

    .line 140509583
    invoke-static {v8, v9}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509584
    .line 140509585
    .line 140509586
    int-to-long v9, v3

    .line 140509587
    cmp-long v3, v9, v12

    .line 140509588
    .line 140509589
    if-ltz v3, :cond_d

    .line 140509590
    .line 140509591
    :goto_5
    const/4 v2, 0x0

    .line 140509592
    goto :goto_7

    .line 140509593
    :cond_d
    const-string v3, "6"

    .line 140509594
    .line 140509595
    invoke-static {v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509596
    .line 140509597
    .line 140509598
    move-result-object v3

    .line 140509599
    if-eq v3, v4, :cond_e

    .line 140509600
    .line 140509601
    check-cast v3, Ljava/lang/Number;

    .line 140509602
    .line 140509603
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 140509604
    .line 140509605
    .line 140509606
    move-result-wide v9

    .line 140509607
    goto :goto_6

    .line 140509608
    :cond_e
    iget-object v3, v7, Lac5/b;->b:Lac5/a;

    .line 140509609
    .line 140509610
    if-eqz v3, :cond_f

    .line 140509611
    .line 140509612
    invoke-virtual {v3}, Lac5/a;->b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;

    .line 140509613
    .line 140509614
    .line 140509615
    move-result-object v3

    .line 140509616
    if-eqz v3, :cond_f

    .line 140509617
    .line 140509618
    iget-wide v9, v3, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/NumberAnimationFrequencyConfig;->userDimensionsPerDay:J

    .line 140509619
    .line 140509620
    goto :goto_6

    .line 140509621
    :cond_f
    const-wide/16 v9, 0x5

    .line 140509622
    .line 140509623
    :goto_6
    invoke-virtual {v0, v14, v2}, Ldc5/i;->a(Ljava/lang/String;Z)I

    .line 140509624
    .line 140509625
    .line 140509626
    move-result v2

    .line 140509627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140509628
    .line 140509629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509630
    .line 140509631
    .line 140509632
    const-string v12, "checkUserFrequencyLimit, dailyCount="

    .line 140509633
    .line 140509634
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509635
    .line 140509636
    .line 140509637
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140509638
    .line 140509639
    .line 140509640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509641
    .line 140509642
    .line 140509643
    move-result-object v3

    .line 140509644
    invoke-static {v8, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509645
    .line 140509646
    .line 140509647
    int-to-long v2, v2

    .line 140509648
    cmp-long v8, v2, v9

    .line 140509649
    .line 140509650
    if-ltz v8, :cond_10

    .line 140509651
    .line 140509652
    goto :goto_5

    .line 140509653
    :cond_10
    const/4 v2, 0x1

    .line 140509654
    :goto_7
    if-nez v2, :cond_11

    .line 140509655
    .line 140509656
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509657
    .line 140509658
    const-string v1, "can not play enhanced animation, because user frequency limit"

    .line 140509659
    .line 140509660
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509661
    .line 140509662
    .line 140509663
    return v18

    .line 140509664
    :cond_11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509665
    .line 140509666
    .line 140509667
    const-string v2, "2"

    .line 140509668
    .line 140509669
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509670
    .line 140509671
    .line 140509672
    move-result-object v1

    .line 140509673
    if-eq v1, v4, :cond_12

    .line 140509674
    .line 140509675
    check-cast v1, Ljava/lang/Boolean;

    .line 140509676
    .line 140509677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509678
    .line 140509679
    .line 140509680
    move-result v0

    .line 140509681
    goto :goto_b

    .line 140509682
    :cond_12
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509683
    .line 140509684
    .line 140509685
    invoke-static/range {p11 .. p11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509686
    .line 140509687
    .line 140509688
    const-string v1, "5"

    .line 140509689
    .line 140509690
    invoke-static {v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509691
    .line 140509692
    .line 140509693
    move-result-object v1

    .line 140509694
    if-eq v1, v4, :cond_13

    .line 140509695
    .line 140509696
    check-cast v1, Ljava/lang/Number;

    .line 140509697
    .line 140509698
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 140509699
    .line 140509700
    .line 140509701
    move-result-wide v1

    .line 140509702
    :goto_8
    const-wide/16 v8, 0x0

    .line 140509703
    .line 140509704
    goto :goto_9

    .line 140509705
    :cond_13
    iget-object v1, v7, Lac5/b;->b:Lac5/a;

    .line 140509706
    .line 140509707
    if-eqz v1, :cond_14

    .line 140509708
    .line 140509709
    iget-wide v1, v1, Lac5/a;->durationBetweenTwoScrollAnimations:J

    .line 140509710
    .line 140509711
    goto :goto_8

    .line 140509712
    :cond_14
    const-wide/16 v1, 0x2710

    .line 140509713
    .line 140509714
    goto :goto_8

    .line 140509715
    :goto_9
    cmp-long v3, v1, v8

    .line 140509716
    .line 140509717
    if-gtz v3, :cond_15

    .line 140509718
    .line 140509719
    :goto_a
    const/4 v0, 0x0

    .line 140509720
    goto :goto_b

    .line 140509721
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140509722
    .line 140509723
    .line 140509724
    move-result-wide v8

    .line 140509725
    iget-wide v10, v0, Ldc5/i;->d:J

    .line 140509726
    .line 140509727
    sub-long/2addr v8, v10

    .line 140509728
    cmp-long v0, v8, v1

    .line 140509729
    .line 140509730
    if-gez v0, :cond_16

    .line 140509731
    .line 140509732
    goto :goto_a

    .line 140509733
    :cond_16
    const/4 v0, 0x1

    .line 140509734
    :goto_b
    if-nez v0, :cond_17

    .line 140509735
    .line 140509736
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509737
    .line 140509738
    const-string v1, "can not play enhanced animation, because animation time interval"

    .line 140509739
    .line 140509740
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509741
    .line 140509742
    .line 140509743
    return v18

    .line 140509744
    :cond_17
    sget-object v0, Ldc5/m;->b:Ldc5/c;

    .line 140509745
    .line 140509746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509747
    .line 140509748
    .line 140509749
    const-class v1, Ldc5/c;

    .line 140509750
    .line 140509751
    move/from16 v2, p2

    .line 140509752
    .line 140509753
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 140509754
    .line 140509755
    .line 140509756
    move-result-object v1

    .line 140509757
    if-eq v1, v4, :cond_18

    .line 140509758
    .line 140509759
    check-cast v1, Ljava/lang/Boolean;

    .line 140509760
    .line 140509761
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509762
    .line 140509763
    .line 140509764
    move-result v0

    .line 140509765
    goto :goto_c

    .line 140509766
    :cond_18
    const/4 v1, 0x1

    .line 140509767
    if-ne v2, v1, :cond_19

    .line 140509768
    .line 140509769
    iget-boolean v1, v0, Ldc5/c;->b:Z

    .line 140509770
    .line 140509771
    if-eqz v1, :cond_19

    .line 140509772
    .line 140509773
    const/4 v0, 0x1

    .line 140509774
    goto :goto_c

    .line 140509775
    :cond_19
    invoke-virtual {v0}, Ldc5/c;->b()Z

    .line 140509776
    .line 140509777
    .line 140509778
    move-result v0

    .line 140509779
    :goto_c
    if-eqz v0, :cond_1a

    .line 140509780
    .line 140509781
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509782
    .line 140509783
    const-string v1, "can not play enhanced animation, because other animation running"

    .line 140509784
    .line 140509785
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509786
    .line 140509787
    .line 140509788
    return v18

    .line 140509789
    :cond_1a
    invoke-static/range {p11 .. p11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509790
    .line 140509791
    .line 140509792
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509793
    .line 140509794
    .line 140509795
    move-result v0

    .line 140509796
    if-eqz v0, :cond_1b

    .line 140509797
    .line 140509798
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509799
    .line 140509800
    .line 140509801
    move-result-object v8

    .line 140509802
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140509803
    .line 140509804
    .line 140509805
    move-result-object v9

    .line 140509806
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140509807
    .line 140509808
    .line 140509809
    move-result-object v10

    .line 140509810
    const-class v12, Lac5/b;

    .line 140509811
    .line 140509812
    const-string v13, "10"

    .line 140509813
    .line 140509814
    move-object/from16 v11, p11

    .line 140509815
    .line 140509816
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509817
    .line 140509818
    .line 140509819
    move-result-object v0

    .line 140509820
    if-eq v0, v4, :cond_1b

    .line 140509821
    .line 140509822
    check-cast v0, Ljava/lang/Number;

    .line 140509823
    .line 140509824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140509825
    .line 140509826
    .line 140509827
    move-result v0

    .line 140509828
    move-wide/from16 v7, p3

    .line 140509829
    .line 140509830
    move-wide/from16 v5, p5

    .line 140509831
    .line 140509832
    goto/16 :goto_11

    .line 140509833
    .line 140509834
    :cond_1b
    const/4 v0, 0x0

    .line 140509835
    const/4 v1, 0x1

    .line 140509836
    if-eq v2, v1, :cond_1d

    .line 140509837
    .line 140509838
    const/4 v1, 0x2

    .line 140509839
    if-eq v2, v1, :cond_1c

    .line 140509840
    .line 140509841
    goto :goto_d

    .line 140509842
    :cond_1c
    iget-object v1, v7, Lac5/b;->b:Lac5/a;

    .line 140509843
    .line 140509844
    if-eqz v1, :cond_1e

    .line 140509845
    .line 140509846
    invoke-virtual {v1}, Lac5/a;->a()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    .line 140509847
    .line 140509848
    .line 140509849
    move-result-object v1

    .line 140509850
    if-eqz v1, :cond_1e

    .line 140509851
    .line 140509852
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    .line 140509853
    .line 140509854
    goto :goto_d

    .line 140509855
    :cond_1d
    iget-object v1, v7, Lac5/b;->b:Lac5/a;

    .line 140509856
    .line 140509857
    if-eqz v1, :cond_1e

    .line 140509858
    .line 140509859
    invoke-virtual {v1}, Lac5/a;->a()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    .line 140509860
    .line 140509861
    .line 140509862
    move-result-object v1

    .line 140509863
    if-eqz v1, :cond_1e

    .line 140509864
    .line 140509865
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    .line 140509866
    .line 140509867
    :cond_1e
    :goto_d
    if-nez v0, :cond_1f

    .line 140509868
    .line 140509869
    move-wide/from16 v7, p3

    .line 140509870
    .line 140509871
    move-wide/from16 v5, p5

    .line 140509872
    .line 140509873
    goto :goto_10

    .line 140509874
    :cond_1f
    const-wide/32 v3, 0x186a0

    .line 140509875
    .line 140509876
    .line 140509877
    move-wide/from16 v5, p5

    .line 140509878
    .line 140509879
    cmp-long v1, v5, v3

    .line 140509880
    .line 140509881
    if-lez v1, :cond_20

    .line 140509882
    .line 140509883
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;->moreThan100000:Ljava/util/List;

    .line 140509884
    .line 140509885
    goto :goto_e

    .line 140509886
    :cond_20
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;->lessThan100000:Ljava/util/List;

    .line 140509887
    .line 140509888
    :goto_e
    if-nez v0, :cond_21

    .line 140509889
    .line 140509890
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 140509891
    .line 140509892
    .line 140509893
    move-result-object v0

    .line 140509894
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140509895
    .line 140509896
    .line 140509897
    move-result-object v0

    .line 140509898
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140509899
    .line 140509900
    .line 140509901
    move-result v1

    .line 140509902
    if-eqz v1, :cond_24

    .line 140509903
    .line 140509904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140509905
    .line 140509906
    .line 140509907
    move-result-object v1

    .line 140509908
    check-cast v1, Lac5/y;

    .line 140509909
    .line 140509910
    if-nez v1, :cond_23

    .line 140509911
    .line 140509912
    goto :goto_f

    .line 140509913
    :cond_23
    iget v3, v1, Lac5/y;->start:I

    .line 140509914
    .line 140509915
    int-to-double v3, v3

    .line 140509916
    move-wide/from16 v7, p3

    .line 140509917
    .line 140509918
    cmpl-double v9, v7, v3

    .line 140509919
    .line 140509920
    if-ltz v9, :cond_22

    .line 140509921
    .line 140509922
    iget v3, v1, Lac5/y;->end:I

    .line 140509923
    .line 140509924
    int-to-double v3, v3

    .line 140509925
    cmpg-double v9, v7, v3

    .line 140509926
    .line 140509927
    if-gez v9, :cond_22

    .line 140509928
    .line 140509929
    iget v0, v1, Lac5/y;->threshold:I

    .line 140509930
    .line 140509931
    goto :goto_11

    .line 140509932
    :cond_24
    :goto_f
    move-wide/from16 v7, p3

    .line 140509933
    .line 140509934
    :goto_10
    const/4 v0, 0x0

    .line 140509935
    :goto_11
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 140509936
    .line 140509937
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140509938
    .line 140509939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509940
    .line 140509941
    .line 140509942
    const-string v4, "canPlayEnhancedAnimation getEnhancedThreshold, type="

    .line 140509943
    .line 140509944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509945
    .line 140509946
    .line 140509947
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140509948
    .line 140509949
    .line 140509950
    const-string v2, ", acu:"

    .line 140509951
    .line 140509952
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509953
    .line 140509954
    .line 140509955
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140509956
    .line 140509957
    .line 140509958
    const-string v2, ", watchCount:"

    .line 140509959
    .line 140509960
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509961
    .line 140509962
    .line 140509963
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140509964
    .line 140509965
    .line 140509966
    const-string v2, ", threshold:"

    .line 140509967
    .line 140509968
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509969
    .line 140509970
    .line 140509971
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140509972
    .line 140509973
    .line 140509974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509975
    .line 140509976
    .line 140509977
    move-result-object v2

    .line 140509978
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140509979
    .line 140509980
    .line 140509981
    int-to-long v2, v0

    .line 140509982
    move-wide/from16 v4, p7

    .line 140509983
    .line 140509984
    cmp-long v6, v4, v2

    .line 140509985
    .line 140509986
    if-gez v6, :cond_25

    .line 140509987
    .line 140509988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140509989
    .line 140509990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509991
    .line 140509992
    .line 140509993
    const-string v3, "can not play enhanced animation, because diffCount < threshold, diffCount:"

    .line 140509994
    .line 140509995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509996
    .line 140509997
    .line 140509998
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140509999
    .line 140510000
    .line 140510001
    const-string v3, ", threshold: "

    .line 140510002
    .line 140510003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140510004
    .line 140510005
    .line 140510006
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140510007
    .line 140510008
    .line 140510009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140510010
    .line 140510011
    .line 140510012
    move-result-object v0

    .line 140510013
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 140510014
    .line 140510015
    .line 140510016
    return v18

    .line 140510017
    :cond_25
    const/4 v0, 0x1

    .line 140510018
    return v0
.end method

.method public final c(JLac5/b;)J
    .locals 8

    .line 33947648
    const-class v0, Lac5/b;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Ldc5/m;

    .line 33947653
    .line 33947654
    const-string v3, "5"

    .line 33947655
    .line 33947656
    move-object v4, p0

    .line 33947657
    move-wide v5, p1

    .line 33947658
    move-object v7, p3

    .line 33947659
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v2

    .line 33947663
    if-eq v2, v1, :cond_0

    .line 33947664
    .line 33947665
    check-cast v2, Ljava/lang/Number;

    .line 33947666
    .line 33947667
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-wide p1

    .line 33947671
    return-wide p1

    .line 33947672
    :cond_0
    const-string v2, "config"

    .line 33947673
    .line 33947674
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "8"

    .line 33947681
    .line 33947682
    invoke-static {p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    if-eq v2, v1, :cond_1

    .line 33947687
    .line 33947688
    check-cast v2, Ljava/lang/Number;

    .line 33947689
    .line 33947690
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-wide v2

    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    iget-object v2, p3, Lac5/b;->b:Lac5/a;

    .line 33947696
    .line 33947697
    if-eqz v2, :cond_2

    .line 33947698
    .line 33947699
    iget-wide v2, v2, Lac5/a;->minRandomNumber:J

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const-wide/16 v2, 0xa

    .line 33947703
    .line 33947704
    :goto_0
    const-string v4, "9"

    .line 33947705
    .line 33947706
    invoke-static {p3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    if-eq v0, v1, :cond_3

    .line 33947711
    .line 33947712
    check-cast v0, Ljava/lang/Number;

    .line 33947713
    .line 33947714
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-wide v0

    .line 33947718
    goto :goto_1

    .line 33947719
    :cond_3
    iget-object p3, p3, Lac5/b;->b:Lac5/a;

    .line 33947720
    .line 33947721
    if-eqz p3, :cond_4

    .line 33947722
    .line 33947723
    iget-wide v0, p3, Lac5/a;->maxRandomNumber:J

    .line 33947724
    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_4
    const-wide/16 v0, 0xc8

    .line 33947727
    .line 33947728
    :goto_1
    const-wide/16 v4, 0x1

    .line 33947729
    .line 33947730
    cmp-long p3, v2, v0

    .line 33947731
    .line 33947732
    if-lez p3, :cond_5

    .line 33947733
    .line 33947734
    return-wide v4

    .line 33947735
    :cond_5
    new-instance p3, Lagk/o;

    .line 33947736
    .line 33947737
    invoke-direct {p3, v2, v3, v0, v1}, Lagk/o;-><init>(JJ)V

    .line 33947738
    .line 33947739
    .line 33947740
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 33947741
    .line 33947742
    invoke-static {p3, v0}, Lagk/u;->i1(Lagk/o;Lkotlin/random/Random;)J

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-wide v0

    .line 33947746
    cmp-long p3, p1, v0

    .line 33947747
    .line 33947748
    if-gez p3, :cond_6

    .line 33947749
    .line 33947750
    return-wide v4

    .line 33947751
    :cond_6
    sub-long/2addr p1, v0

    .line 33947752
    return-wide p1
.end method

.method public final d(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V
    .locals 11

    .line 154075136
    move-object v3, p3

    .line 154075137
    move-object v4, p4

    .line 154075138
    move-object/from16 v9, p9

    .line 154075139
    .line 154075140
    const-class v0, Ldc5/m;

    .line 154075141
    .line 154075142
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154075143
    .line 154075144
    .line 154075145
    move-result v1

    .line 154075146
    if-eqz v1, :cond_0

    .line 154075147
    .line 154075148
    const/16 v1, 0x9

    .line 154075149
    .line 154075150
    new-array v1, v1, [Ljava/lang/Object;

    .line 154075151
    .line 154075152
    const/4 v2, 0x0

    .line 154075153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154075154
    .line 154075155
    .line 154075156
    move-result-object v5

    .line 154075157
    aput-object v5, v1, v2

    .line 154075158
    .line 154075159
    const/4 v2, 0x1

    .line 154075160
    aput-object p2, v1, v2

    .line 154075161
    .line 154075162
    const/4 v2, 0x2

    .line 154075163
    aput-object v3, v1, v2

    .line 154075164
    .line 154075165
    const/4 v2, 0x3

    .line 154075166
    aput-object v4, v1, v2

    .line 154075167
    .line 154075168
    const/4 v2, 0x4

    .line 154075169
    aput-object p5, v1, v2

    .line 154075170
    .line 154075171
    const/4 v2, 0x5

    .line 154075172
    aput-object p6, v1, v2

    .line 154075173
    .line 154075174
    const/4 v2, 0x6

    .line 154075175
    aput-object p7, v1, v2

    .line 154075176
    .line 154075177
    const/4 v2, 0x7

    .line 154075178
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075179
    .line 154075180
    .line 154075181
    move-result-object v5

    .line 154075182
    aput-object v5, v1, v2

    .line 154075183
    .line 154075184
    const/16 v2, 0x8

    .line 154075185
    .line 154075186
    aput-object v9, v1, v2

    .line 154075187
    .line 154075188
    const-string v2, "2"

    .line 154075189
    .line 154075190
    move-object v10, p0

    .line 154075191
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154075192
    .line 154075193
    .line 154075194
    move-result v0

    .line 154075195
    if-eqz v0, :cond_1

    .line 154075196
    .line 154075197
    return-void

    .line 154075198
    :cond_0
    move-object v10, p0

    .line 154075199
    :cond_1
    const-string v0, "startText"

    .line 154075200
    .line 154075201
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154075202
    .line 154075203
    .line 154075204
    const-string v0, "endText"

    .line 154075205
    .line 154075206
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154075207
    .line 154075208
    .line 154075209
    const-string v0, "config"

    .line 154075210
    .line 154075211
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154075212
    .line 154075213
    .line 154075214
    sget-object v0, Ldc5/m;->b:Ldc5/c;

    .line 154075215
    .line 154075216
    move v1, p1

    .line 154075217
    move-object v2, p2

    .line 154075218
    move-object v3, p3

    .line 154075219
    move-object v4, p4

    .line 154075220
    move-object/from16 v5, p5

    .line 154075221
    .line 154075222
    move-object/from16 v6, p6

    .line 154075223
    .line 154075224
    move-object/from16 v7, p7

    .line 154075225
    .line 154075226
    move/from16 v8, p8

    .line 154075227
    .line 154075228
    move-object/from16 v9, p9

    .line 154075229
    .line 154075230
    invoke-virtual/range {v0 .. v9}, Ldc5/c;->c(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V

    .line 154075231
    .line 154075232
    .line 154075233
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 33947648
    const-class v0, Ldc5/m;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "userId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "liveStreamId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v2, Ldc5/m;->c:Ldc5/i;

    .line 33947670
    .line 33947671
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947675
    .line 33947676
    const-class v4, Ldc5/i;

    .line 33947677
    .line 33947678
    const-string v5, "4"

    .line 33947679
    .line 33947680
    invoke-static {p1, p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v5

    .line 33947684
    if-eqz v5, :cond_1

    .line 33947685
    .line 33947686
    goto/16 :goto_2

    .line 33947687
    .line 33947688
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v0

    .line 33947698
    iput-wide v0, v2, Ldc5/i;->d:J

    .line 33947699
    .line 33947700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    const/16 v1, 0x5f

    .line 33947709
    .line 33947710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v1

    .line 33947724
    const/4 v5, 0x5

    .line 33947725
    const/4 v6, 0x3

    .line 33947726
    const/4 v7, 0x0

    .line 33947727
    const/4 v8, 0x2

    .line 33947728
    const/4 v9, 0x4

    .line 33947729
    const/4 v10, 0x0

    .line 33947730
    const/4 v11, 0x1

    .line 33947731
    if-eqz v1, :cond_2

    .line 33947732
    .line 33947733
    const/4 v1, 0x6

    .line 33947734
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947735
    .line 33947736
    aput-object v2, v1, v7

    .line 33947737
    .line 33947738
    aput-object p1, v1, v11

    .line 33947739
    .line 33947740
    aput-object p2, v1, v8

    .line 33947741
    .line 33947742
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947743
    .line 33947744
    aput-object v12, v1, v6

    .line 33947745
    .line 33947746
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v12

    .line 33947750
    aput-object v12, v1, v9

    .line 33947751
    .line 33947752
    aput-object v10, v1, v5

    .line 33947753
    .line 33947754
    const-string v12, "6"

    .line 33947755
    .line 33947756
    invoke-static {v1, v10, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v1

    .line 33947760
    if-eq v1, v3, :cond_2

    .line 33947761
    .line 33947762
    check-cast v1, Ljava/lang/Number;

    .line 33947763
    .line 33947764
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947765
    .line 33947766
    .line 33947767
    move-result p2

    .line 33947768
    goto :goto_0

    .line 33947769
    :cond_2
    invoke-virtual {v2, p1, p2, v11}, Ldc5/i;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p2

    .line 33947773
    :goto_0
    add-int/2addr p2, v11

    .line 33947774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947777
    .line 33947778
    .line 33947779
    iget-object v12, v2, Ldc5/i;->a:Ljava/lang/String;

    .line 33947780
    .line 33947781
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v0

    .line 33947791
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v0

    .line 33947795
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v1

    .line 33947799
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947803
    .line 33947804
    .line 33947805
    move-result v0

    .line 33947806
    if-eqz v0, :cond_3

    .line 33947807
    .line 33947808
    new-array v0, v5, [Ljava/lang/Object;

    .line 33947809
    .line 33947810
    aput-object v2, v0, v7

    .line 33947811
    .line 33947812
    aput-object p1, v0, v11

    .line 33947813
    .line 33947814
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947815
    .line 33947816
    aput-object v1, v0, v8

    .line 33947817
    .line 33947818
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947819
    .line 33947820
    .line 33947821
    move-result-object v1

    .line 33947822
    aput-object v1, v0, v6

    .line 33947823
    .line 33947824
    aput-object v10, v0, v9

    .line 33947825
    .line 33947826
    const-string v1, "8"

    .line 33947827
    .line 33947828
    invoke-static {v0, v10, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object v0

    .line 33947832
    if-eq v0, v3, :cond_3

    .line 33947833
    .line 33947834
    check-cast v0, Ljava/lang/Number;

    .line 33947835
    .line 33947836
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947837
    .line 33947838
    .line 33947839
    move-result v0

    .line 33947840
    goto :goto_1

    .line 33947841
    :cond_3
    invoke-virtual {v2, p1, v11}, Ldc5/i;->a(Ljava/lang/String;Z)I

    .line 33947842
    .line 33947843
    .line 33947844
    move-result v0

    .line 33947845
    :goto_1
    add-int/2addr v0, v11

    .line 33947846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947847
    .line 33947848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947849
    .line 33947850
    .line 33947851
    iget-object v2, v2, Ldc5/i;->b:Ljava/lang/String;

    .line 33947852
    .line 33947853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947854
    .line 33947855
    .line 33947856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947857
    .line 33947858
    .line 33947859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947860
    .line 33947861
    .line 33947862
    move-result-object p1

    .line 33947863
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->h(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 33947864
    .line 33947865
    .line 33947866
    move-result-object p1

    .line 33947867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947868
    .line 33947869
    .line 33947870
    move-result-object v1

    .line 33947871
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 33947872
    .line 33947873
    .line 33947874
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947875
    .line 33947876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947877
    .line 33947878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947879
    .line 33947880
    .line 33947881
    const-string v2, "recordPlay, newLiveRoomCount="

    .line 33947882
    .line 33947883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947884
    .line 33947885
    .line 33947886
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947887
    .line 33947888
    .line 33947889
    const-string p2, ", newDailyCount="

    .line 33947890
    .line 33947891
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947892
    .line 33947893
    .line 33947894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947895
    .line 33947896
    .line 33947897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947898
    .line 33947899
    .line 33947900
    move-result-object p2

    .line 33947901
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947902
    .line 33947903
    .line 33947904
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 0
    const-class v0, Ldc5/m;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ldc5/m;->b:Ldc5/c;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Ldc5/c;

    .line 17
    .line 18
    const-string v2, "12"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Ldc5/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ldc5/c;->a:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Ldc5/c;->a:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    iget-object v1, v0, Ldc5/c;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, v0, Ldc5/c;->b:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ldc5/c;->e:Z

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    iput-wide v1, v0, Ldc5/c;->d:J

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ldc5/m;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ldc5/m;->b:Ldc5/c;

    .line 16908300
    .line 16908301
    iput-boolean p1, v0, Ldc5/c;->b:Z

    .line 16908302
    .line 16908303
    return-void
.end method
