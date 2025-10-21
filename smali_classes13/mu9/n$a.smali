.class public Lmu9/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmu9/n;


# direct methods
.method public constructor <init>(Lmu9/n;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmu9/n$a;->b:Lmu9/n;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 19

    .line 86114304
    move-object/from16 v0, p0

    .line 86114305
    .line 86114306
    move/from16 v8, p2

    .line 86114307
    .line 86114308
    move-object/from16 v9, p3

    .line 86114309
    .line 86114310
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 86114311
    .line 86114312
    const-class v1, Lmu9/n$a;

    .line 86114313
    .line 86114314
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114315
    .line 86114316
    .line 86114317
    move-result v2

    .line 86114318
    const/4 v11, 0x4

    .line 86114319
    const/4 v12, 0x3

    .line 86114320
    const/4 v13, 0x2

    .line 86114321
    const/4 v14, 0x5

    .line 86114322
    const/4 v15, 0x0

    .line 86114323
    const/4 v7, 0x1

    .line 86114324
    if-eqz v2, :cond_0

    .line 86114325
    .line 86114326
    new-array v2, v14, [Ljava/lang/Object;

    .line 86114327
    .line 86114328
    aput-object p1, v2, v15

    .line 86114329
    .line 86114330
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v3

    .line 86114334
    aput-object v3, v2, v7

    .line 86114335
    .line 86114336
    aput-object v9, v2, v13

    .line 86114337
    .line 86114338
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114339
    .line 86114340
    .line 86114341
    move-result-object v3

    .line 86114342
    aput-object v3, v2, v12

    .line 86114343
    .line 86114344
    aput-object p5, v2, v11

    .line 86114345
    .line 86114346
    const-string v3, "1"

    .line 86114347
    .line 86114348
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114349
    .line 86114350
    .line 86114351
    move-result-object v1

    .line 86114352
    if-eq v1, v10, :cond_0

    .line 86114353
    .line 86114354
    check-cast v1, Ljava/lang/Number;

    .line 86114355
    .line 86114356
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86114357
    .line 86114358
    .line 86114359
    move-result-wide v1

    .line 86114360
    return-wide v1

    .line 86114361
    :cond_0
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114362
    .line 86114363
    iget-object v1, v1, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114364
    .line 86114365
    const-string v2, "Spannable element has not been prepared in onBeforeLayout"

    .line 86114366
    .line 86114367
    invoke-static {v1, v2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114368
    .line 86114369
    .line 86114370
    move-object v6, v1

    .line 86114371
    check-cast v6, Landroid/text/Spannable;

    .line 86114372
    .line 86114373
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114374
    .line 86114375
    invoke-virtual {v1, v6, v8, v9}, Lmu9/n;->f(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 86114376
    .line 86114377
    .line 86114378
    move-result-object v1

    .line 86114379
    invoke-static {}, Lmu9/m;->b()Ljava/util/Map;

    .line 86114380
    .line 86114381
    .line 86114382
    move-result-object v5

    .line 86114383
    iget-object v2, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114384
    .line 86114385
    iget-object v2, v2, Lmu9/n;->C:Ljava/util/List;

    .line 86114386
    .line 86114387
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86114388
    .line 86114389
    .line 86114390
    move-result-object v16

    .line 86114391
    move-object v4, v1

    .line 86114392
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86114393
    .line 86114394
    .line 86114395
    move-result v1

    .line 86114396
    if-eqz v1, :cond_2

    .line 86114397
    .line 86114398
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114399
    .line 86114400
    .line 86114401
    move-result-object v1

    .line 86114402
    check-cast v1, Ljava/lang/String;

    .line 86114403
    .line 86114404
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86114405
    .line 86114406
    .line 86114407
    move-result v2

    .line 86114408
    if-nez v2, :cond_1

    .line 86114409
    .line 86114410
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114411
    .line 86114412
    .line 86114413
    move-result-object v1

    .line 86114414
    check-cast v1, Lmu9/e;

    .line 86114415
    .line 86114416
    if-eqz v1, :cond_1

    .line 86114417
    .line 86114418
    iget-object v2, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114419
    .line 86114420
    iget-object v3, v2, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114421
    .line 86114422
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 86114423
    .line 86114424
    iget-object v2, v2, Lmu9/n;->D:Ljava/util/Map;

    .line 86114425
    .line 86114426
    invoke-interface {v1}, Lmu9/e;->getName()Ljava/lang/String;

    .line 86114427
    .line 86114428
    .line 86114429
    move-result-object v7

    .line 86114430
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114431
    .line 86114432
    .line 86114433
    move-result-object v2

    .line 86114434
    move-object v7, v2

    .line 86114435
    check-cast v7, Lcom/facebook/react/bridge/ReadableMap;

    .line 86114436
    .line 86114437
    new-instance v2, Lmu9/n$b;

    .line 86114438
    .line 86114439
    iget-object v11, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114440
    .line 86114441
    invoke-direct {v2, v11}, Lmu9/n$b;-><init>(Lmu9/n;)V

    .line 86114442
    .line 86114443
    .line 86114444
    move-object v11, v2

    .line 86114445
    move-object v2, v3

    .line 86114446
    move-object v3, v7

    .line 86114447
    move-object/from16 v17, v5

    .line 86114448
    .line 86114449
    move/from16 v5, p2

    .line 86114450
    .line 86114451
    move-object v7, v6

    .line 86114452
    move-object/from16 v6, p3

    .line 86114453
    .line 86114454
    move-object/from16 v18, v7

    .line 86114455
    .line 86114456
    const/4 v12, 0x1

    .line 86114457
    move-object v7, v11

    .line 86114458
    invoke-interface/range {v1 .. v7}, Lmu9/e;->a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V

    .line 86114459
    .line 86114460
    .line 86114461
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114462
    .line 86114463
    iget-object v2, v1, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114464
    .line 86114465
    invoke-virtual {v1, v2, v8, v9}, Lmu9/n;->f(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 86114466
    .line 86114467
    .line 86114468
    move-result-object v4

    .line 86114469
    goto :goto_1

    .line 86114470
    :cond_1
    move-object/from16 v17, v5

    .line 86114471
    .line 86114472
    move-object/from16 v18, v6

    .line 86114473
    .line 86114474
    const/4 v12, 0x1

    .line 86114475
    :goto_1
    move-object/from16 v5, v17

    .line 86114476
    .line 86114477
    move-object/from16 v6, v18

    .line 86114478
    .line 86114479
    const/4 v7, 0x1

    .line 86114480
    const/4 v11, 0x4

    .line 86114481
    const/4 v12, 0x3

    .line 86114482
    goto :goto_0

    .line 86114483
    :cond_2
    move-object/from16 v18, v6

    .line 86114484
    .line 86114485
    const/4 v12, 0x1

    .line 86114486
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114487
    .line 86114488
    iget-object v1, v1, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114489
    .line 86114490
    if-eqz v1, :cond_a

    .line 86114491
    .line 86114492
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 86114493
    .line 86114494
    .line 86114495
    move-result v2

    .line 86114496
    const-class v3, Lxj/s;

    .line 86114497
    .line 86114498
    invoke-interface {v1, v15, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86114499
    .line 86114500
    .line 86114501
    move-result-object v1

    .line 86114502
    check-cast v1, [Lxj/s;

    .line 86114503
    .line 86114504
    array-length v1, v1

    .line 86114505
    if-lez v1, :cond_3

    .line 86114506
    .line 86114507
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114508
    .line 86114509
    iput-boolean v12, v1, Lxj/h;->z:Z

    .line 86114510
    .line 86114511
    :cond_3
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114512
    .line 86114513
    iget-boolean v2, v1, Lmu9/n;->J:Z

    .line 86114514
    .line 86114515
    if-eqz v2, :cond_a

    .line 86114516
    .line 86114517
    iget-object v2, v1, Lmu9/n;->K:[I

    .line 86114518
    .line 86114519
    if-eqz v2, :cond_a

    .line 86114520
    .line 86114521
    iget-object v2, v1, Lmu9/n;->L:[I

    .line 86114522
    .line 86114523
    if-eqz v2, :cond_a

    .line 86114524
    .line 86114525
    iget-object v2, v1, Lmu9/n;->M:[I

    .line 86114526
    .line 86114527
    if-eqz v2, :cond_a

    .line 86114528
    .line 86114529
    iget-object v1, v1, Lxj/h;->c:Lxj/r;

    .line 86114530
    .line 86114531
    invoke-virtual {v1}, Lxj/r;->e()F

    .line 86114532
    .line 86114533
    .line 86114534
    move-result v1

    .line 86114535
    const-class v2, Lmu9/o;

    .line 86114536
    .line 86114537
    const-string v3, "2"

    .line 86114538
    .line 86114539
    const/4 v5, 0x0

    .line 86114540
    invoke-static {v2, v3, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 86114541
    .line 86114542
    .line 86114543
    move-result-object v2

    .line 86114544
    if-eq v2, v10, :cond_4

    .line 86114545
    .line 86114546
    check-cast v2, Ljava/lang/Number;

    .line 86114547
    .line 86114548
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 86114549
    .line 86114550
    .line 86114551
    move-result v1

    .line 86114552
    goto :goto_3

    .line 86114553
    :cond_4
    const/4 v2, 0x0

    .line 86114554
    const/4 v3, 0x0

    .line 86114555
    :goto_2
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 86114556
    .line 86114557
    .line 86114558
    move-result v6

    .line 86114559
    if-ge v3, v6, :cond_6

    .line 86114560
    .line 86114561
    new-instance v6, Landroid/graphics/Rect;

    .line 86114562
    .line 86114563
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 86114564
    .line 86114565
    .line 86114566
    invoke-virtual {v4, v3, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 86114567
    .line 86114568
    .line 86114569
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 86114570
    .line 86114571
    .line 86114572
    move-result v7

    .line 86114573
    int-to-float v7, v7

    .line 86114574
    cmpl-float v7, v7, v2

    .line 86114575
    .line 86114576
    if-lez v7, :cond_5

    .line 86114577
    .line 86114578
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 86114579
    .line 86114580
    .line 86114581
    move-result v2

    .line 86114582
    int-to-float v2, v2

    .line 86114583
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 86114584
    .line 86114585
    goto :goto_2

    .line 86114586
    :cond_6
    cmpl-float v3, v1, v2

    .line 86114587
    .line 86114588
    if-lez v3, :cond_7

    .line 86114589
    .line 86114590
    goto :goto_3

    .line 86114591
    :cond_7
    move v1, v2

    .line 86114592
    :goto_3
    iget-object v2, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114593
    .line 86114594
    iget-object v3, v2, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114595
    .line 86114596
    iget-object v4, v2, Lmu9/n;->K:[I

    .line 86114597
    .line 86114598
    iget-object v6, v2, Lmu9/n;->L:[I

    .line 86114599
    .line 86114600
    iget-object v2, v2, Lmu9/n;->M:[I

    .line 86114601
    .line 86114602
    const-class v7, Lmu9/n;

    .line 86114603
    .line 86114604
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114605
    .line 86114606
    .line 86114607
    move-result v10

    .line 86114608
    if-eqz v10, :cond_8

    .line 86114609
    .line 86114610
    new-array v10, v14, [Ljava/lang/Object;

    .line 86114611
    .line 86114612
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114613
    .line 86114614
    .line 86114615
    move-result-object v11

    .line 86114616
    aput-object v11, v10, v15

    .line 86114617
    .line 86114618
    aput-object v3, v10, v12

    .line 86114619
    .line 86114620
    aput-object v4, v10, v13

    .line 86114621
    .line 86114622
    const/4 v11, 0x3

    .line 86114623
    aput-object v6, v10, v11

    .line 86114624
    .line 86114625
    const/4 v11, 0x4

    .line 86114626
    aput-object v2, v10, v11

    .line 86114627
    .line 86114628
    const-string v11, "7"

    .line 86114629
    .line 86114630
    invoke-static {v10, v5, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114631
    .line 86114632
    .line 86114633
    move-result v5

    .line 86114634
    if-eqz v5, :cond_8

    .line 86114635
    .line 86114636
    goto :goto_5

    .line 86114637
    :cond_8
    array-length v5, v4

    .line 86114638
    if-lez v5, :cond_9

    .line 86114639
    .line 86114640
    :goto_4
    array-length v5, v4

    .line 86114641
    if-ge v15, v5, :cond_9

    .line 86114642
    .line 86114643
    aget v5, v4, v15

    .line 86114644
    .line 86114645
    aget v7, v6, v15

    .line 86114646
    .line 86114647
    aget v10, v2, v15

    .line 86114648
    .line 86114649
    new-instance v11, Lxj/b;

    .line 86114650
    .line 86114651
    invoke-direct {v11, v1}, Lxj/b;-><init>(F)V

    .line 86114652
    .line 86114653
    .line 86114654
    invoke-interface {v3, v11, v5, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 86114655
    .line 86114656
    .line 86114657
    add-int/lit8 v15, v15, 0x1

    .line 86114658
    .line 86114659
    goto :goto_4

    .line 86114660
    :cond_9
    :goto_5
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114661
    .line 86114662
    iget-object v2, v1, Lmu9/n;->H:Landroid/text/Spannable;

    .line 86114663
    .line 86114664
    invoke-virtual {v1, v2, v8, v9}, Lmu9/n;->f(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 86114665
    .line 86114666
    .line 86114667
    move-result-object v4

    .line 86114668
    :cond_a
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114669
    .line 86114670
    iget-boolean v2, v1, Lmu9/n;->I:Z

    .line 86114671
    .line 86114672
    if-eqz v2, :cond_c

    .line 86114673
    .line 86114674
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 86114675
    .line 86114676
    .line 86114677
    move-result-object v1

    .line 86114678
    sget-object v2, Lmu9/n;->R:Landroid/text/TextPaint;

    .line 86114679
    .line 86114680
    move-object/from16 v3, v18

    .line 86114681
    .line 86114682
    invoke-static {v3, v4, v2, v1}, Lxj/e;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    .line 86114683
    .line 86114684
    .line 86114685
    move-result-object v2

    .line 86114686
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 86114687
    .line 86114688
    .line 86114689
    move-result-object v3

    .line 86114690
    const-string v5, "lines"

    .line 86114691
    .line 86114692
    invoke-interface {v3, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 86114693
    .line 86114694
    .line 86114695
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 86114696
    .line 86114697
    .line 86114698
    move-result v2

    .line 86114699
    if-eqz v2, :cond_b

    .line 86114700
    .line 86114701
    iget-object v2, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114702
    .line 86114703
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 86114704
    .line 86114705
    .line 86114706
    move-result v2

    .line 86114707
    const-string v5, "topTextLayout"

    .line 86114708
    .line 86114709
    invoke-static {v1, v2, v5, v3}, Lmu9/o;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 86114710
    .line 86114711
    .line 86114712
    goto :goto_6

    .line 86114713
    :cond_b
    new-instance v1, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 86114714
    .line 86114715
    const-string v2, "Cannot get RCTEventEmitter, no CatalystInstance"

    .line 86114716
    .line 86114717
    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 86114718
    .line 86114719
    .line 86114720
    const-string v2, "ReactTextShadowNode"

    .line 86114721
    .line 86114722
    invoke-static {v2, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86114723
    .line 86114724
    .line 86114725
    :cond_c
    :goto_6
    iget-object v1, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114726
    .line 86114727
    iget v1, v1, Lxj/h;->h:I

    .line 86114728
    .line 86114729
    const/4 v2, -0x1

    .line 86114730
    if-eq v1, v2, :cond_d

    .line 86114731
    .line 86114732
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 86114733
    .line 86114734
    .line 86114735
    move-result v2

    .line 86114736
    if-ge v1, v2, :cond_d

    .line 86114737
    .line 86114738
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 86114739
    .line 86114740
    .line 86114741
    move-result v1

    .line 86114742
    iget-object v2, v0, Lmu9/n$a;->b:Lmu9/n;

    .line 86114743
    .line 86114744
    iget v2, v2, Lxj/h;->h:I

    .line 86114745
    .line 86114746
    sub-int/2addr v2, v12

    .line 86114747
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 86114748
    .line 86114749
    .line 86114750
    move-result v2

    .line 86114751
    invoke-static {v1, v2}, Llk/f;->b(II)J

    .line 86114752
    .line 86114753
    .line 86114754
    move-result-wide v1

    .line 86114755
    return-wide v1

    .line 86114756
    :cond_d
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 86114757
    .line 86114758
    .line 86114759
    move-result v1

    .line 86114760
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 86114761
    .line 86114762
    .line 86114763
    move-result v2

    .line 86114764
    invoke-static {v1, v2}, Llk/f;->b(II)J

    .line 86114765
    .line 86114766
    .line 86114767
    move-result-wide v1

    .line 86114768
    return-wide v1
.end method
