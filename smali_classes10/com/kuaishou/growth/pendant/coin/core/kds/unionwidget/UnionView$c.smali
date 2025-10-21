.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc21/b$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 16

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move-object/from16 v1, p1

    .line 17760259
    .line 17760260
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17760261
    .line 17760262
    const-class v3, Li21/k;

    .line 17760263
    .line 17760264
    const-class v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 17760265
    .line 17760266
    const-string v5, "1"

    .line 17760267
    .line 17760268
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760269
    .line 17760270
    .line 17760271
    move-result v4

    .line 17760272
    if-eqz v4, :cond_0

    .line 17760273
    .line 17760274
    return-void

    .line 17760275
    :cond_0
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 17760276
    .line 17760277
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 17760278
    .line 17760279
    .line 17760280
    move-result-object v4

    .line 17760281
    const-string v5, "ENCOURAGE_UNION_WIDGET"

    .line 17760282
    .line 17760283
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760284
    .line 17760285
    .line 17760286
    move-result v4

    .line 17760287
    const-string v7, "feedDuration"

    .line 17760288
    .line 17760289
    const-string v8, "feedId"

    .line 17760290
    .line 17760291
    const-string v9, "Union>>>UnionView"

    .line 17760292
    .line 17760293
    const-string v10, ",mTkView="

    .line 17760294
    .line 17760295
    const-string v11, ",feedDuration="

    .line 17760296
    .line 17760297
    const-string v14, "<this>"

    .line 17760298
    .line 17760299
    const/16 v15, 0xa

    .line 17760300
    .line 17760301
    const/4 v5, 0x0

    .line 17760302
    if-eqz v4, :cond_d

    .line 17760303
    .line 17760304
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 17760305
    .line 17760306
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760307
    .line 17760308
    .line 17760309
    const-class v6, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 17760310
    .line 17760311
    const-string v12, "2"

    .line 17760312
    .line 17760313
    invoke-static {v1, v4, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760314
    .line 17760315
    .line 17760316
    move-result v6

    .line 17760317
    if-eqz v6, :cond_1

    .line 17760318
    .line 17760319
    goto/16 :goto_8

    .line 17760320
    .line 17760321
    :cond_1
    if-eqz v1, :cond_b

    .line 17760322
    .line 17760323
    const-string v6, "16"

    .line 17760324
    .line 17760325
    invoke-static {v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760326
    .line 17760327
    .line 17760328
    move-result-object v6

    .line 17760329
    if-eq v6, v2, :cond_2

    .line 17760330
    .line 17760331
    check-cast v6, Ljava/lang/Number;

    .line 17760332
    .line 17760333
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 17760334
    .line 17760335
    .line 17760336
    move-result v5

    .line 17760337
    goto/16 :goto_3

    .line 17760338
    .line 17760339
    :cond_2
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760340
    .line 17760341
    .line 17760342
    invoke-static/range {p1 .. p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760343
    .line 17760344
    .line 17760345
    move-result v6

    .line 17760346
    const/4 v12, 0x0

    .line 17760347
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 17760348
    .line 17760349
    if-eqz v6, :cond_5

    .line 17760350
    .line 17760351
    const-string v6, "20"

    .line 17760352
    .line 17760353
    invoke-static {v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760354
    .line 17760355
    .line 17760356
    move-result-object v3

    .line 17760357
    if-eq v3, v2, :cond_3

    .line 17760358
    .line 17760359
    check-cast v3, Ljava/lang/Number;

    .line 17760360
    .line 17760361
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17760362
    .line 17760363
    .line 17760364
    move-result v5

    .line 17760365
    goto :goto_3

    .line 17760366
    :cond_3
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760367
    .line 17760368
    .line 17760369
    const-class v2, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 17760370
    .line 17760371
    sget-object v3, Li21/j;->b:Li21/j;

    .line 17760372
    .line 17760373
    invoke-static {v1, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17760374
    .line 17760375
    .line 17760376
    move-result-object v2

    .line 17760377
    check-cast v2, Ljava/lang/Long;

    .line 17760378
    .line 17760379
    if-eqz v2, :cond_4

    .line 17760380
    .line 17760381
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17760382
    .line 17760383
    .line 17760384
    move-result-wide v2

    .line 17760385
    goto :goto_0

    .line 17760386
    :cond_4
    const-wide/16 v2, 0x0

    .line 17760387
    .line 17760388
    :goto_0
    long-to-float v2, v2

    .line 17760389
    div-float v5, v2, v13

    .line 17760390
    .line 17760391
    cmpg-float v2, v5, v12

    .line 17760392
    .line 17760393
    if-gtz v2, :cond_a

    .line 17760394
    .line 17760395
    goto :goto_2

    .line 17760396
    :cond_5
    invoke-static/range {p1 .. p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760397
    .line 17760398
    .line 17760399
    move-result v6

    .line 17760400
    if-eqz v6, :cond_8

    .line 17760401
    .line 17760402
    const-string v6, "22"

    .line 17760403
    .line 17760404
    invoke-static {v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760405
    .line 17760406
    .line 17760407
    move-result-object v3

    .line 17760408
    if-eq v3, v2, :cond_6

    .line 17760409
    .line 17760410
    check-cast v3, Ljava/lang/Number;

    .line 17760411
    .line 17760412
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17760413
    .line 17760414
    .line 17760415
    move-result v5

    .line 17760416
    goto :goto_3

    .line 17760417
    :cond_6
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760418
    .line 17760419
    .line 17760420
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17760421
    .line 17760422
    sget-object v3, Li21/i;->b:Li21/i;

    .line 17760423
    .line 17760424
    invoke-static {v1, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17760425
    .line 17760426
    .line 17760427
    move-result-object v2

    .line 17760428
    check-cast v2, Ljava/lang/Integer;

    .line 17760429
    .line 17760430
    if-eqz v2, :cond_7

    .line 17760431
    .line 17760432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17760433
    .line 17760434
    .line 17760435
    move-result v2

    .line 17760436
    goto :goto_1

    .line 17760437
    :cond_7
    const/4 v2, 0x0

    .line 17760438
    :goto_1
    int-to-float v2, v2

    .line 17760439
    div-float v5, v2, v13

    .line 17760440
    .line 17760441
    cmpg-float v2, v5, v12

    .line 17760442
    .line 17760443
    if-gtz v2, :cond_a

    .line 17760444
    .line 17760445
    goto :goto_2

    .line 17760446
    :cond_8
    invoke-static/range {p1 .. p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760447
    .line 17760448
    .line 17760449
    move-result v2

    .line 17760450
    if-eqz v2, :cond_9

    .line 17760451
    .line 17760452
    const/high16 v5, 0x42700000    # 60.0f

    .line 17760453
    .line 17760454
    goto :goto_3

    .line 17760455
    :cond_9
    :goto_2
    const/high16 v5, 0x41200000    # 10.0f

    .line 17760456
    .line 17760457
    :cond_a
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760458
    .line 17760459
    .line 17760460
    move-result-object v2

    .line 17760461
    goto :goto_4

    .line 17760462
    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760463
    .line 17760464
    .line 17760465
    move-result-object v2

    .line 17760466
    :goto_4
    invoke-static/range {p1 .. p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object v3

    .line 17760470
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17760471
    .line 17760472
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760473
    .line 17760474
    .line 17760475
    const-string v6, "encourageOnFeedChanged: feedId="

    .line 17760476
    .line 17760477
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760478
    .line 17760479
    .line 17760480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760481
    .line 17760482
    .line 17760483
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760484
    .line 17760485
    .line 17760486
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760487
    .line 17760488
    .line 17760489
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760490
    .line 17760491
    .line 17760492
    iget-object v6, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 17760493
    .line 17760494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760495
    .line 17760496
    .line 17760497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760498
    .line 17760499
    .line 17760500
    move-result-object v5

    .line 17760501
    invoke-static {v9, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760502
    .line 17760503
    .line 17760504
    iget-object v10, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 17760505
    .line 17760506
    if-eqz v10, :cond_c

    .line 17760507
    .line 17760508
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17760509
    .line 17760510
    .line 17760511
    move-result-object v5

    .line 17760512
    invoke-virtual {v5, v8, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760513
    .line 17760514
    .line 17760515
    invoke-virtual {v5, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760516
    .line 17760517
    .line 17760518
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17760519
    .line 17760520
    .line 17760521
    move-result-object v12

    .line 17760522
    const/4 v13, 0x0

    .line 17760523
    const/4 v14, 0x4

    .line 17760524
    const/4 v15, 0x0

    .line 17760525
    const-string v11, "onSlideChanged"

    .line 17760526
    .line 17760527
    invoke-static/range {v10 .. v15}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 17760528
    .line 17760529
    .line 17760530
    :cond_c
    iput-object v1, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760531
    .line 17760532
    goto/16 :goto_8

    .line 17760533
    .line 17760534
    :cond_d
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 17760535
    .line 17760536
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760537
    .line 17760538
    .line 17760539
    const-class v6, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 17760540
    .line 17760541
    const-string v12, "3"

    .line 17760542
    .line 17760543
    invoke-static {v1, v4, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760544
    .line 17760545
    .line 17760546
    move-result v6

    .line 17760547
    if-eqz v6, :cond_e

    .line 17760548
    .line 17760549
    goto/16 :goto_8

    .line 17760550
    .line 17760551
    :cond_e
    if-eqz v1, :cond_13

    .line 17760552
    .line 17760553
    const-string v6, "15"

    .line 17760554
    .line 17760555
    invoke-static {v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760556
    .line 17760557
    .line 17760558
    move-result-object v3

    .line 17760559
    if-eq v3, v2, :cond_f

    .line 17760560
    .line 17760561
    check-cast v3, Ljava/lang/Number;

    .line 17760562
    .line 17760563
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17760564
    .line 17760565
    .line 17760566
    move-result v2

    .line 17760567
    goto :goto_5

    .line 17760568
    :cond_f
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760569
    .line 17760570
    .line 17760571
    invoke-static/range {p1 .. p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760572
    .line 17760573
    .line 17760574
    move-result v2

    .line 17760575
    if-eqz v2, :cond_10

    .line 17760576
    .line 17760577
    invoke-static/range {p1 .. p1}, Li21/k;->v(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17760578
    .line 17760579
    .line 17760580
    move-result v2

    .line 17760581
    goto :goto_5

    .line 17760582
    :cond_10
    invoke-static/range {p1 .. p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760583
    .line 17760584
    .line 17760585
    move-result v2

    .line 17760586
    if-eqz v2, :cond_11

    .line 17760587
    .line 17760588
    invoke-static/range {p1 .. p1}, Li21/k;->k(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17760589
    .line 17760590
    .line 17760591
    move-result v2

    .line 17760592
    goto :goto_5

    .line 17760593
    :cond_11
    invoke-static/range {p1 .. p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760594
    .line 17760595
    .line 17760596
    move-result v2

    .line 17760597
    if-eqz v2, :cond_12

    .line 17760598
    .line 17760599
    const/high16 v2, 0x42700000    # 60.0f

    .line 17760600
    .line 17760601
    goto :goto_5

    .line 17760602
    :cond_12
    const/high16 v2, 0x41200000    # 10.0f

    .line 17760603
    .line 17760604
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760605
    .line 17760606
    .line 17760607
    move-result-object v2

    .line 17760608
    goto :goto_6

    .line 17760609
    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760610
    .line 17760611
    .line 17760612
    move-result-object v2

    .line 17760613
    :goto_6
    invoke-static/range {p1 .. p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17760614
    .line 17760615
    .line 17760616
    move-result-object v3

    .line 17760617
    if-eqz v1, :cond_14

    .line 17760618
    .line 17760619
    const/4 v6, 0x1

    .line 17760620
    const-wide/16 v12, 0x0

    .line 17760621
    .line 17760622
    invoke-static {v1, v12, v13, v6, v5}, Li21/k;->m(Lcom/kwai/framework/model/feed/BaseFeed;JILjava/lang/Object;)F

    .line 17760623
    .line 17760624
    .line 17760625
    move-result v5

    .line 17760626
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17760627
    .line 17760628
    .line 17760629
    move-result-object v5

    .line 17760630
    goto :goto_7

    .line 17760631
    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760632
    .line 17760633
    .line 17760634
    move-result-object v5

    .line 17760635
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17760636
    .line 17760637
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760638
    .line 17760639
    .line 17760640
    const-string v12, "defaultOnFeedChanged: feedId="

    .line 17760641
    .line 17760642
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760643
    .line 17760644
    .line 17760645
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760646
    .line 17760647
    .line 17760648
    const-string v12, ",gapTimeSeconds="

    .line 17760649
    .line 17760650
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760651
    .line 17760652
    .line 17760653
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760654
    .line 17760655
    .line 17760656
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760657
    .line 17760658
    .line 17760659
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760660
    .line 17760661
    .line 17760662
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760663
    .line 17760664
    .line 17760665
    iget-object v10, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 17760666
    .line 17760667
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760668
    .line 17760669
    .line 17760670
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760671
    .line 17760672
    .line 17760673
    move-result-object v6

    .line 17760674
    invoke-static {v9, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760675
    .line 17760676
    .line 17760677
    iget-object v10, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 17760678
    .line 17760679
    if-eqz v10, :cond_15

    .line 17760680
    .line 17760681
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17760682
    .line 17760683
    .line 17760684
    move-result-object v6

    .line 17760685
    invoke-virtual {v6, v8, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760686
    .line 17760687
    .line 17760688
    const-string v3, "gapTimeSeconds"

    .line 17760689
    .line 17760690
    invoke-virtual {v6, v3, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760691
    .line 17760692
    .line 17760693
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760694
    .line 17760695
    .line 17760696
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17760697
    .line 17760698
    .line 17760699
    move-result-object v12

    .line 17760700
    const/4 v13, 0x0

    .line 17760701
    const/4 v14, 0x4

    .line 17760702
    const/4 v15, 0x0

    .line 17760703
    const-string v11, "onSlideChanged"

    .line 17760704
    .line 17760705
    invoke-static/range {v10 .. v15}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 17760706
    .line 17760707
    .line 17760708
    :cond_15
    iput-object v1, v4, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760709
    .line 17760710
    :goto_8
    return-void
.end method
