.class public final Lm95/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrl3/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm95/e;-><init>(ILcom/kuaishou/live/core/show/startup/BottomRotationConfig;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm95/e$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrl3/c$a<",
        "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;",
        "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm95/e$c;->a:Lm95/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)V
    .locals 17

    .line 54329344
    move-object/from16 v6, p0

    .line 54329345
    .line 54329346
    move-object/from16 v15, p1

    .line 54329347
    .line 54329348
    check-cast v15, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 54329349
    .line 54329350
    move-object/from16 v14, p2

    .line 54329351
    .line 54329352
    check-cast v14, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 54329353
    .line 54329354
    move-object/from16 v13, p3

    .line 54329355
    .line 54329356
    check-cast v13, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 54329357
    .line 54329358
    const-class v12, Lm95/e;

    .line 54329359
    .line 54329360
    const-class v4, Lm95/e$c;

    .line 54329361
    .line 54329362
    const-string v5, "1"

    .line 54329363
    .line 54329364
    move-object v0, v15

    .line 54329365
    move-object v1, v14

    .line 54329366
    move-object v2, v13

    .line 54329367
    move-object/from16 v3, p0

    .line 54329368
    .line 54329369
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329370
    .line 54329371
    .line 54329372
    move-result v0

    .line 54329373
    if-eqz v0, :cond_0

    .line 54329374
    .line 54329375
    goto/16 :goto_16

    .line 54329376
    .line 54329377
    :cond_0
    const-string v0, "oldState"

    .line 54329378
    .line 54329379
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329380
    .line 54329381
    .line 54329382
    const-string v0, "action"

    .line 54329383
    .line 54329384
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329385
    .line 54329386
    .line 54329387
    const-string v0, "newState"

    .line 54329388
    .line 54329389
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54329390
    .line 54329391
    .line 54329392
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 54329393
    .line 54329394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54329395
    .line 54329396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329397
    .line 54329398
    .line 54329399
    const/16 v2, 0x28

    .line 54329400
    .line 54329401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54329402
    .line 54329403
    .line 54329404
    iget-object v3, v6, Lm95/e$c;->a:Lm95/e;

    .line 54329405
    .line 54329406
    iget-object v3, v3, Lm95/e;->h:Ljava/lang/String;

    .line 54329407
    .line 54329408
    const-string v4, "liveStreamId"

    .line 54329409
    .line 54329410
    const/4 v5, 0x0

    .line 54329411
    if-nez v3, :cond_1

    .line 54329412
    .line 54329413
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54329414
    .line 54329415
    .line 54329416
    move-object v3, v5

    .line 54329417
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329418
    .line 54329419
    .line 54329420
    const-string v3, ")onStateChanged"

    .line 54329421
    .line 54329422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329423
    .line 54329424
    .line 54329425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329426
    .line 54329427
    .line 54329428
    move-result-object v8

    .line 54329429
    const-string v9, "oldState"

    .line 54329430
    .line 54329431
    const-string v11, "action"

    .line 54329432
    .line 54329433
    const-string v1, "newState"

    .line 54329434
    .line 54329435
    move-object v7, v0

    .line 54329436
    move-object v10, v15

    .line 54329437
    move-object v3, v12

    .line 54329438
    move-object v12, v14

    .line 54329439
    move-object/from16 p1, v13

    .line 54329440
    .line 54329441
    move-object v13, v1

    .line 54329442
    move-object v1, v14

    .line 54329443
    move-object/from16 v14, p1

    .line 54329444
    .line 54329445
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54329446
    .line 54329447
    .line 54329448
    iget-object v7, v6, Lm95/e$c;->a:Lm95/e;

    .line 54329449
    .line 54329450
    move-object/from16 v8, p1

    .line 54329451
    .line 54329452
    iput-object v8, v7, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 54329453
    .line 54329454
    sget-object v7, Lm95/e$c$a;->a:[I

    .line 54329455
    .line 54329456
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 54329457
    .line 54329458
    .line 54329459
    move-result v8

    .line 54329460
    aget v7, v7, v8

    .line 54329461
    .line 54329462
    const/4 v8, 0x1

    .line 54329463
    const/4 v9, 0x0

    .line 54329464
    if-eq v7, v8, :cond_2c

    .line 54329465
    .line 54329466
    const/4 v1, 0x2

    .line 54329467
    if-eq v7, v1, :cond_25

    .line 54329468
    .line 54329469
    const-string v10, " ms"

    .line 54329470
    .line 54329471
    const/4 v13, 0x3

    .line 54329472
    if-eq v7, v13, :cond_13

    .line 54329473
    .line 54329474
    const/4 v0, 0x4

    .line 54329475
    if-eq v7, v0, :cond_2

    .line 54329476
    .line 54329477
    goto/16 :goto_16

    .line 54329478
    .line 54329479
    :cond_2
    iget-object v7, v6, Lm95/e$c;->a:Lm95/e;

    .line 54329480
    .line 54329481
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329482
    .line 54329483
    .line 54329484
    const-string v14, "6"

    .line 54329485
    .line 54329486
    invoke-static {v7, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329487
    .line 54329488
    .line 54329489
    move-result v14

    .line 54329490
    if-eqz v14, :cond_3

    .line 54329491
    .line 54329492
    goto/16 :goto_16

    .line 54329493
    .line 54329494
    :cond_3
    invoke-virtual {v7}, Lm95/e;->b()V

    .line 54329495
    .line 54329496
    .line 54329497
    iget-boolean v14, v7, Lm95/e;->m:Z

    .line 54329498
    .line 54329499
    if-eqz v14, :cond_7

    .line 54329500
    .line 54329501
    iget-object v14, v7, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 54329502
    .line 54329503
    invoke-virtual {v14}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->c()Ljava/util/List;

    .line 54329504
    .line 54329505
    .line 54329506
    move-result-object v14

    .line 54329507
    if-eqz v14, :cond_b

    .line 54329508
    .line 54329509
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54329510
    .line 54329511
    .line 54329512
    move-result-object v14

    .line 54329513
    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 54329514
    .line 54329515
    .line 54329516
    move-result v15

    .line 54329517
    if-eqz v15, :cond_6

    .line 54329518
    .line 54329519
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329520
    .line 54329521
    .line 54329522
    move-result-object v15

    .line 54329523
    move-object/from16 v16, v15

    .line 54329524
    .line 54329525
    check-cast v16, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329526
    .line 54329527
    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 54329528
    .line 54329529
    .line 54329530
    move-result v11

    .line 54329531
    if-ne v11, v1, :cond_5

    .line 54329532
    .line 54329533
    const/4 v11, 0x1

    .line 54329534
    goto :goto_0

    .line 54329535
    :cond_5
    const/4 v11, 0x0

    .line 54329536
    :goto_0
    if-eqz v11, :cond_4

    .line 54329537
    .line 54329538
    goto :goto_1

    .line 54329539
    :cond_6
    move-object v15, v5

    .line 54329540
    :goto_1
    check-cast v15, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329541
    .line 54329542
    if-eqz v15, :cond_b

    .line 54329543
    .line 54329544
    invoke-virtual {v15}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->a()J

    .line 54329545
    .line 54329546
    .line 54329547
    move-result-wide v11

    .line 54329548
    goto :goto_4

    .line 54329549
    :cond_7
    iget-object v11, v7, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 54329550
    .line 54329551
    invoke-virtual {v11}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->b()Ljava/util/List;

    .line 54329552
    .line 54329553
    .line 54329554
    move-result-object v11

    .line 54329555
    if-eqz v11, :cond_b

    .line 54329556
    .line 54329557
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54329558
    .line 54329559
    .line 54329560
    move-result-object v11

    .line 54329561
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54329562
    .line 54329563
    .line 54329564
    move-result v12

    .line 54329565
    if-eqz v12, :cond_a

    .line 54329566
    .line 54329567
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329568
    .line 54329569
    .line 54329570
    move-result-object v12

    .line 54329571
    move-object v14, v12

    .line 54329572
    check-cast v14, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329573
    .line 54329574
    invoke-virtual {v14}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 54329575
    .line 54329576
    .line 54329577
    move-result v14

    .line 54329578
    if-ne v14, v1, :cond_9

    .line 54329579
    .line 54329580
    const/4 v14, 0x1

    .line 54329581
    goto :goto_2

    .line 54329582
    :cond_9
    const/4 v14, 0x0

    .line 54329583
    :goto_2
    if-eqz v14, :cond_8

    .line 54329584
    .line 54329585
    goto :goto_3

    .line 54329586
    :cond_a
    move-object v12, v5

    .line 54329587
    :goto_3
    check-cast v12, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329588
    .line 54329589
    if-eqz v12, :cond_b

    .line 54329590
    .line 54329591
    invoke-virtual {v12}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->a()J

    .line 54329592
    .line 54329593
    .line 54329594
    move-result-wide v11

    .line 54329595
    goto :goto_4

    .line 54329596
    :cond_b
    const-wide/16 v11, 0x1f40

    .line 54329597
    .line 54329598
    :goto_4
    sget-object v14, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 54329599
    .line 54329600
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54329601
    .line 54329602
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329603
    .line 54329604
    .line 54329605
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54329606
    .line 54329607
    .line 54329608
    iget-object v2, v7, Lm95/e;->h:Ljava/lang/String;

    .line 54329609
    .line 54329610
    if-nez v2, :cond_c

    .line 54329611
    .line 54329612
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54329613
    .line 54329614
    .line 54329615
    move-object v2, v5

    .line 54329616
    :cond_c
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329617
    .line 54329618
    .line 54329619
    const-string v2, ")enterShowingComment, start delay "

    .line 54329620
    .line 54329621
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329622
    .line 54329623
    .line 54329624
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54329625
    .line 54329626
    .line 54329627
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329628
    .line 54329629
    .line 54329630
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329631
    .line 54329632
    .line 54329633
    move-result-object v2

    .line 54329634
    invoke-static {v14, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54329635
    .line 54329636
    .line 54329637
    new-instance v2, Lm95/f;

    .line 54329638
    .line 54329639
    invoke-direct {v2, v7}, Lm95/f;-><init>(Lm95/e;)V

    .line 54329640
    .line 54329641
    .line 54329642
    invoke-static {v2, v7, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 54329643
    .line 54329644
    .line 54329645
    iput-boolean v8, v7, Lm95/e;->m:Z

    .line 54329646
    .line 54329647
    iput v8, v7, Lm95/e;->n:I

    .line 54329648
    .line 54329649
    iget-object v2, v7, Lm95/e;->i:Ljava/util/Set;

    .line 54329650
    .line 54329651
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54329652
    .line 54329653
    .line 54329654
    move-result-object v2

    .line 54329655
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54329656
    .line 54329657
    .line 54329658
    move-result v4

    .line 54329659
    if-eqz v4, :cond_d

    .line 54329660
    .line 54329661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329662
    .line 54329663
    .line 54329664
    move-result-object v4

    .line 54329665
    check-cast v4, Lm95/c;

    .line 54329666
    .line 54329667
    invoke-interface {v4}, Lm95/c;->b()V

    .line 54329668
    .line 54329669
    .line 54329670
    goto :goto_5

    .line 54329671
    :cond_d
    const-string v2, "7"

    .line 54329672
    .line 54329673
    invoke-static {v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329674
    .line 54329675
    .line 54329676
    move-result v2

    .line 54329677
    if-eqz v2, :cond_e

    .line 54329678
    .line 54329679
    goto/16 :goto_16

    .line 54329680
    .line 54329681
    :cond_e
    iget v2, v7, Lm95/e;->r:I

    .line 54329682
    .line 54329683
    if-nez v2, :cond_f

    .line 54329684
    .line 54329685
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54329686
    .line 54329687
    .line 54329688
    move-result-wide v2

    .line 54329689
    iput-wide v2, v7, Lm95/e;->s:J

    .line 54329690
    .line 54329691
    :cond_f
    iget v2, v7, Lm95/e;->r:I

    .line 54329692
    .line 54329693
    add-int/2addr v2, v8

    .line 54329694
    iput v2, v7, Lm95/e;->r:I

    .line 54329695
    .line 54329696
    iget-wide v2, v7, Lm95/e;->t:J

    .line 54329697
    .line 54329698
    const-wide/16 v10, 0x0

    .line 54329699
    .line 54329700
    cmp-long v4, v2, v10

    .line 54329701
    .line 54329702
    if-gez v4, :cond_10

    .line 54329703
    .line 54329704
    goto :goto_6

    .line 54329705
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54329706
    .line 54329707
    .line 54329708
    move-result-wide v2

    .line 54329709
    iget-wide v10, v7, Lm95/e;->t:J

    .line 54329710
    .line 54329711
    sub-long/2addr v2, v10

    .line 54329712
    :goto_6
    iget-object v4, v7, Lm95/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54329713
    .line 54329714
    if-eqz v4, :cond_12

    .line 54329715
    .line 54329716
    iget-wide v10, v7, Lm95/e;->s:J

    .line 54329717
    .line 54329718
    iget-wide v14, v7, Lm95/e;->q:J

    .line 54329719
    .line 54329720
    sub-long/2addr v10, v14

    .line 54329721
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54329722
    .line 54329723
    .line 54329724
    move-result-object v10

    .line 54329725
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54329726
    .line 54329727
    .line 54329728
    move-result-object v2

    .line 54329729
    iget v3, v7, Lm95/e;->r:I

    .line 54329730
    .line 54329731
    iget-object v11, v7, Lm95/e;->d:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 54329732
    .line 54329733
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 54329734
    .line 54329735
    .line 54329736
    move-result v11

    .line 54329737
    const-class v12, Lcom/kuaishou/live/preview/item/util/j;

    .line 54329738
    .line 54329739
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54329740
    .line 54329741
    .line 54329742
    move-result v14

    .line 54329743
    if-eqz v14, :cond_11

    .line 54329744
    .line 54329745
    const/4 v14, 0x5

    .line 54329746
    new-array v14, v14, [Ljava/lang/Object;

    .line 54329747
    .line 54329748
    aput-object v4, v14, v9

    .line 54329749
    .line 54329750
    aput-object v10, v14, v8

    .line 54329751
    .line 54329752
    aput-object v2, v14, v1

    .line 54329753
    .line 54329754
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54329755
    .line 54329756
    .line 54329757
    move-result-object v1

    .line 54329758
    aput-object v1, v14, v13

    .line 54329759
    .line 54329760
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54329761
    .line 54329762
    .line 54329763
    move-result-object v1

    .line 54329764
    aput-object v1, v14, v0

    .line 54329765
    .line 54329766
    const-string v0, "15"

    .line 54329767
    .line 54329768
    invoke-static {v14, v5, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329769
    .line 54329770
    .line 54329771
    move-result v0

    .line 54329772
    if-eqz v0, :cond_11

    .line 54329773
    .line 54329774
    goto :goto_7

    .line 54329775
    :cond_11
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54329776
    .line 54329777
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54329778
    .line 54329779
    .line 54329780
    const-string v1, "SIMPLE_LIVE_COMMENT_FEED_CARD"

    .line 54329781
    .line 54329782
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54329783
    .line 54329784
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54329785
    .line 54329786
    .line 54329787
    move-result-object v1

    .line 54329788
    const-string v9, "first_show_duration"

    .line 54329789
    .line 54329790
    invoke-virtual {v1, v9, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54329791
    .line 54329792
    .line 54329793
    const-string v9, "last_show_duration"

    .line 54329794
    .line 54329795
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54329796
    .line 54329797
    .line 54329798
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54329799
    .line 54329800
    .line 54329801
    move-result-object v2

    .line 54329802
    const-string v3, "view_number"

    .line 54329803
    .line 54329804
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54329805
    .line 54329806
    .line 54329807
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54329808
    .line 54329809
    .line 54329810
    move-result-object v2

    .line 54329811
    const-string v3, "is_living"

    .line 54329812
    .line 54329813
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54329814
    .line 54329815
    .line 54329816
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54329817
    .line 54329818
    .line 54329819
    move-result-object v1

    .line 54329820
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54329821
    .line 54329822
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 54329823
    .line 54329824
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 54329825
    .line 54329826
    .line 54329827
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54329828
    .line 54329829
    invoke-static {v2, v8}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 54329830
    .line 54329831
    .line 54329832
    move-result-object v2

    .line 54329833
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 54329834
    .line 54329835
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329836
    .line 54329837
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 54329838
    .line 54329839
    .line 54329840
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329841
    .line 54329842
    .line 54329843
    move-result-object v2

    .line 54329844
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329845
    .line 54329846
    .line 54329847
    move-result-object v0

    .line 54329848
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329849
    .line 54329850
    .line 54329851
    move-result-object v0

    .line 54329852
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 54329853
    .line 54329854
    .line 54329855
    move-result-object v1

    .line 54329856
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329857
    .line 54329858
    .line 54329859
    move-result-object v0

    .line 54329860
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 54329861
    .line 54329862
    .line 54329863
    move-result-object v0

    .line 54329864
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 54329865
    .line 54329866
    .line 54329867
    :cond_12
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54329868
    .line 54329869
    .line 54329870
    move-result-wide v0

    .line 54329871
    iput-wide v0, v7, Lm95/e;->t:J

    .line 54329872
    .line 54329873
    goto/16 :goto_16

    .line 54329874
    .line 54329875
    :cond_13
    iget-object v7, v6, Lm95/e$c;->a:Lm95/e;

    .line 54329876
    .line 54329877
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54329878
    .line 54329879
    .line 54329880
    const-string v11, "5"

    .line 54329881
    .line 54329882
    invoke-static {v15, v7, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54329883
    .line 54329884
    .line 54329885
    move-result v3

    .line 54329886
    if-eqz v3, :cond_14

    .line 54329887
    .line 54329888
    goto/16 :goto_16

    .line 54329889
    .line 54329890
    :cond_14
    invoke-virtual {v7}, Lm95/e;->b()V

    .line 54329891
    .line 54329892
    .line 54329893
    sget-object v3, Lm95/e$a;->a:[I

    .line 54329894
    .line 54329895
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 54329896
    .line 54329897
    .line 54329898
    move-result v11

    .line 54329899
    aget v3, v3, v11

    .line 54329900
    .line 54329901
    if-eq v3, v8, :cond_19

    .line 54329902
    .line 54329903
    if-eq v3, v1, :cond_19

    .line 54329904
    .line 54329905
    iget-object v0, v7, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 54329906
    .line 54329907
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->b()Ljava/util/List;

    .line 54329908
    .line 54329909
    .line 54329910
    move-result-object v0

    .line 54329911
    if-eqz v0, :cond_18

    .line 54329912
    .line 54329913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54329914
    .line 54329915
    .line 54329916
    move-result-object v0

    .line 54329917
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54329918
    .line 54329919
    .line 54329920
    move-result v1

    .line 54329921
    if-eqz v1, :cond_17

    .line 54329922
    .line 54329923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54329924
    .line 54329925
    .line 54329926
    move-result-object v1

    .line 54329927
    move-object v3, v1

    .line 54329928
    check-cast v3, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329929
    .line 54329930
    invoke-virtual {v3}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 54329931
    .line 54329932
    .line 54329933
    move-result v3

    .line 54329934
    if-ne v3, v8, :cond_16

    .line 54329935
    .line 54329936
    const/4 v3, 0x1

    .line 54329937
    goto :goto_8

    .line 54329938
    :cond_16
    const/4 v3, 0x0

    .line 54329939
    :goto_8
    if-eqz v3, :cond_15

    .line 54329940
    .line 54329941
    goto :goto_9

    .line 54329942
    :cond_17
    move-object v1, v5

    .line 54329943
    :goto_9
    check-cast v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54329944
    .line 54329945
    if-eqz v1, :cond_18

    .line 54329946
    .line 54329947
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->a()J

    .line 54329948
    .line 54329949
    .line 54329950
    move-result-wide v8

    .line 54329951
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->c()J

    .line 54329952
    .line 54329953
    .line 54329954
    move-result-wide v0

    .line 54329955
    sub-long v11, v8, v0

    .line 54329956
    .line 54329957
    goto/16 :goto_f

    .line 54329958
    .line 54329959
    :cond_18
    const-wide/16 v11, 0x1770

    .line 54329960
    .line 54329961
    goto/16 :goto_f

    .line 54329962
    .line 54329963
    :cond_19
    iget-boolean v1, v7, Lm95/e;->m:Z

    .line 54329964
    .line 54329965
    if-eqz v1, :cond_1f

    .line 54329966
    .line 54329967
    iget v1, v7, Lm95/e;->b:I

    .line 54329968
    .line 54329969
    if-ne v1, v8, :cond_1b

    .line 54329970
    .line 54329971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54329972
    .line 54329973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54329974
    .line 54329975
    .line 54329976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54329977
    .line 54329978
    .line 54329979
    iget-object v2, v7, Lm95/e;->h:Ljava/lang/String;

    .line 54329980
    .line 54329981
    if-nez v2, :cond_1a

    .line 54329982
    .line 54329983
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54329984
    .line 54329985
    .line 54329986
    goto :goto_a

    .line 54329987
    :cond_1a
    move-object v5, v2

    .line 54329988
    :goto_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329989
    .line 54329990
    .line 54329991
    const-string v2, ")enterShowingId, hasCommentShowed and carousel type is NON_LOOPING"

    .line 54329992
    .line 54329993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54329994
    .line 54329995
    .line 54329996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54329997
    .line 54329998
    .line 54329999
    move-result-object v1

    .line 54330000
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330001
    .line 54330002
    .line 54330003
    invoke-virtual {v7}, Lm95/e;->E()Z

    .line 54330004
    .line 54330005
    .line 54330006
    goto/16 :goto_16

    .line 54330007
    .line 54330008
    :cond_1b
    iget-object v0, v7, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 54330009
    .line 54330010
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->c()Ljava/util/List;

    .line 54330011
    .line 54330012
    .line 54330013
    move-result-object v0

    .line 54330014
    if-eqz v0, :cond_23

    .line 54330015
    .line 54330016
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54330017
    .line 54330018
    .line 54330019
    move-result-object v0

    .line 54330020
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54330021
    .line 54330022
    .line 54330023
    move-result v1

    .line 54330024
    if-eqz v1, :cond_1e

    .line 54330025
    .line 54330026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330027
    .line 54330028
    .line 54330029
    move-result-object v1

    .line 54330030
    move-object v3, v1

    .line 54330031
    check-cast v3, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54330032
    .line 54330033
    invoke-virtual {v3}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 54330034
    .line 54330035
    .line 54330036
    move-result v3

    .line 54330037
    if-ne v3, v8, :cond_1d

    .line 54330038
    .line 54330039
    const/4 v3, 0x1

    .line 54330040
    goto :goto_b

    .line 54330041
    :cond_1d
    const/4 v3, 0x0

    .line 54330042
    :goto_b
    if-eqz v3, :cond_1c

    .line 54330043
    .line 54330044
    goto :goto_c

    .line 54330045
    :cond_1e
    move-object v1, v5

    .line 54330046
    :goto_c
    check-cast v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54330047
    .line 54330048
    if-eqz v1, :cond_23

    .line 54330049
    .line 54330050
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->a()J

    .line 54330051
    .line 54330052
    .line 54330053
    move-result-wide v11

    .line 54330054
    goto :goto_f

    .line 54330055
    :cond_1f
    iget-object v0, v7, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 54330056
    .line 54330057
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->b()Ljava/util/List;

    .line 54330058
    .line 54330059
    .line 54330060
    move-result-object v0

    .line 54330061
    if-eqz v0, :cond_23

    .line 54330062
    .line 54330063
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54330064
    .line 54330065
    .line 54330066
    move-result-object v0

    .line 54330067
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54330068
    .line 54330069
    .line 54330070
    move-result v1

    .line 54330071
    if-eqz v1, :cond_22

    .line 54330072
    .line 54330073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330074
    .line 54330075
    .line 54330076
    move-result-object v1

    .line 54330077
    move-object v3, v1

    .line 54330078
    check-cast v3, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54330079
    .line 54330080
    invoke-virtual {v3}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 54330081
    .line 54330082
    .line 54330083
    move-result v3

    .line 54330084
    if-ne v3, v8, :cond_21

    .line 54330085
    .line 54330086
    const/4 v3, 0x1

    .line 54330087
    goto :goto_d

    .line 54330088
    :cond_21
    const/4 v3, 0x0

    .line 54330089
    :goto_d
    if-eqz v3, :cond_20

    .line 54330090
    .line 54330091
    goto :goto_e

    .line 54330092
    :cond_22
    move-object v1, v5

    .line 54330093
    :goto_e
    check-cast v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 54330094
    .line 54330095
    if-eqz v1, :cond_23

    .line 54330096
    .line 54330097
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->a()J

    .line 54330098
    .line 54330099
    .line 54330100
    move-result-wide v11

    .line 54330101
    goto :goto_f

    .line 54330102
    :cond_23
    const-wide/16 v11, 0x1f40

    .line 54330103
    .line 54330104
    :goto_f
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 54330105
    .line 54330106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54330107
    .line 54330108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330109
    .line 54330110
    .line 54330111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54330112
    .line 54330113
    .line 54330114
    iget-object v2, v7, Lm95/e;->h:Ljava/lang/String;

    .line 54330115
    .line 54330116
    if-nez v2, :cond_24

    .line 54330117
    .line 54330118
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54330119
    .line 54330120
    .line 54330121
    goto :goto_10

    .line 54330122
    :cond_24
    move-object v5, v2

    .line 54330123
    :goto_10
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330124
    .line 54330125
    .line 54330126
    const-string v2, ")enterShowingId, start delay "

    .line 54330127
    .line 54330128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330129
    .line 54330130
    .line 54330131
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54330132
    .line 54330133
    .line 54330134
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330135
    .line 54330136
    .line 54330137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330138
    .line 54330139
    .line 54330140
    move-result-object v1

    .line 54330141
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330142
    .line 54330143
    .line 54330144
    new-instance v1, Lm95/g;

    .line 54330145
    .line 54330146
    invoke-direct {v1, v7}, Lm95/g;-><init>(Lm95/e;)V

    .line 54330147
    .line 54330148
    .line 54330149
    invoke-static {v1, v7, v11, v12}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 54330150
    .line 54330151
    .line 54330152
    invoke-virtual {v7}, Lm95/e;->E()Z

    .line 54330153
    .line 54330154
    .line 54330155
    move-result v1

    .line 54330156
    if-nez v1, :cond_30

    .line 54330157
    .line 54330158
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 54330159
    .line 54330160
    if-ne v15, v1, :cond_30

    .line 54330161
    .line 54330162
    const-string v1, "enterShowingId, default resume card data"

    .line 54330163
    .line 54330164
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330165
    .line 54330166
    .line 54330167
    iget-object v0, v7, Lm95/e;->i:Ljava/util/Set;

    .line 54330168
    .line 54330169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54330170
    .line 54330171
    .line 54330172
    move-result-object v0

    .line 54330173
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54330174
    .line 54330175
    .line 54330176
    move-result v1

    .line 54330177
    if-eqz v1, :cond_30

    .line 54330178
    .line 54330179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330180
    .line 54330181
    .line 54330182
    move-result-object v1

    .line 54330183
    check-cast v1, Lm95/c;

    .line 54330184
    .line 54330185
    invoke-interface {v1}, Lm95/c;->c()V

    .line 54330186
    .line 54330187
    .line 54330188
    goto :goto_11

    .line 54330189
    :cond_25
    iget-object v1, v6, Lm95/e$c;->a:Lm95/e;

    .line 54330190
    .line 54330191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330192
    .line 54330193
    .line 54330194
    const-string v7, "4"

    .line 54330195
    .line 54330196
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54330197
    .line 54330198
    .line 54330199
    move-result v3

    .line 54330200
    if-eqz v3, :cond_26

    .line 54330201
    .line 54330202
    goto/16 :goto_16

    .line 54330203
    .line 54330204
    :cond_26
    iget-object v3, v1, Lm95/e;->j:Lpek/a;

    .line 54330205
    .line 54330206
    invoke-virtual {v3}, Lpek/a;->j()Ljava/lang/Object;

    .line 54330207
    .line 54330208
    .line 54330209
    move-result-object v3

    .line 54330210
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54330211
    .line 54330212
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54330213
    .line 54330214
    .line 54330215
    move-result v3

    .line 54330216
    if-eqz v3, :cond_2a

    .line 54330217
    .line 54330218
    iget-object v3, v1, Lm95/e;->g:Lna5/a;

    .line 54330219
    .line 54330220
    if-nez v3, :cond_27

    .line 54330221
    .line 54330222
    const-string v3, "commentsService"

    .line 54330223
    .line 54330224
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54330225
    .line 54330226
    .line 54330227
    move-object v3, v5

    .line 54330228
    :cond_27
    iget-object v7, v1, Lm95/e;->f:Ljava/lang/String;

    .line 54330229
    .line 54330230
    iget v8, v1, Lm95/e;->p:I

    .line 54330231
    .line 54330232
    invoke-interface {v3, v7, v8}, Lna5/a;->gx(Ljava/lang/String;I)Z

    .line 54330233
    .line 54330234
    .line 54330235
    move-result v3

    .line 54330236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54330237
    .line 54330238
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330239
    .line 54330240
    .line 54330241
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54330242
    .line 54330243
    .line 54330244
    iget-object v2, v1, Lm95/e;->h:Ljava/lang/String;

    .line 54330245
    .line 54330246
    if-nez v2, :cond_28

    .line 54330247
    .line 54330248
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54330249
    .line 54330250
    .line 54330251
    goto :goto_12

    .line 54330252
    :cond_28
    move-object v5, v2

    .line 54330253
    :goto_12
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330254
    .line 54330255
    .line 54330256
    const-string v2, ")enterWaitingComment, hasDelayInfoResult"

    .line 54330257
    .line 54330258
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330259
    .line 54330260
    .line 54330261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330262
    .line 54330263
    .line 54330264
    move-result-object v2

    .line 54330265
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54330266
    .line 54330267
    .line 54330268
    move-result-object v4

    .line 54330269
    const-string v5, "hasEnoughCommentsUntilCursor"

    .line 54330270
    .line 54330271
    invoke-static {v0, v2, v5, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54330272
    .line 54330273
    .line 54330274
    iget-object v0, v1, Lm95/e;->u:Lrl3/c;

    .line 54330275
    .line 54330276
    if-eqz v3, :cond_29

    .line 54330277
    .line 54330278
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 54330279
    .line 54330280
    goto :goto_13

    .line 54330281
    :cond_29
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 54330282
    .line 54330283
    :goto_13
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 54330284
    .line 54330285
    .line 54330286
    goto/16 :goto_16

    .line 54330287
    .line 54330288
    :cond_2a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54330289
    .line 54330290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330291
    .line 54330292
    .line 54330293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54330294
    .line 54330295
    .line 54330296
    iget-object v2, v1, Lm95/e;->h:Ljava/lang/String;

    .line 54330297
    .line 54330298
    if-nez v2, :cond_2b

    .line 54330299
    .line 54330300
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54330301
    .line 54330302
    .line 54330303
    goto :goto_14

    .line 54330304
    :cond_2b
    move-object v5, v2

    .line 54330305
    :goto_14
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330306
    .line 54330307
    .line 54330308
    const-string v2, ")enterWaitingComment, observe DelayInfoResult"

    .line 54330309
    .line 54330310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330311
    .line 54330312
    .line 54330313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330314
    .line 54330315
    .line 54330316
    move-result-object v2

    .line 54330317
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 54330318
    .line 54330319
    .line 54330320
    iget-object v0, v1, Lm95/e;->j:Lpek/a;

    .line 54330321
    .line 54330322
    const-wide/16 v2, 0x1

    .line 54330323
    .line 54330324
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 54330325
    .line 54330326
    .line 54330327
    move-result-object v0

    .line 54330328
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 54330329
    .line 54330330
    .line 54330331
    move-result-object v0

    .line 54330332
    new-instance v2, Lm95/h;

    .line 54330333
    .line 54330334
    invoke-direct {v2, v1}, Lm95/h;-><init>(Lm95/e;)V

    .line 54330335
    .line 54330336
    .line 54330337
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 54330338
    .line 54330339
    .line 54330340
    move-result-object v0

    .line 54330341
    iput-object v0, v1, Lm95/e;->k:Lfek/b;

    .line 54330342
    .line 54330343
    iget-object v0, v1, Lm95/e;->i:Ljava/util/Set;

    .line 54330344
    .line 54330345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54330346
    .line 54330347
    .line 54330348
    move-result-object v0

    .line 54330349
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54330350
    .line 54330351
    .line 54330352
    move-result v1

    .line 54330353
    if-eqz v1, :cond_30

    .line 54330354
    .line 54330355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54330356
    .line 54330357
    .line 54330358
    move-result-object v1

    .line 54330359
    check-cast v1, Lm95/c;

    .line 54330360
    .line 54330361
    invoke-interface {v1}, Lm95/c;->c()V

    .line 54330362
    .line 54330363
    .line 54330364
    goto :goto_15

    .line 54330365
    :cond_2c
    iget-object v0, v6, Lm95/e$c;->a:Lm95/e;

    .line 54330366
    .line 54330367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54330368
    .line 54330369
    .line 54330370
    const-string v2, "3"

    .line 54330371
    .line 54330372
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54330373
    .line 54330374
    .line 54330375
    move-result v2

    .line 54330376
    if-eqz v2, :cond_2d

    .line 54330377
    .line 54330378
    goto :goto_16

    .line 54330379
    :cond_2d
    sget-object v2, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 54330380
    .line 54330381
    if-eq v1, v2, :cond_2e

    .line 54330382
    .line 54330383
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 54330384
    .line 54330385
    .line 54330386
    move-result v0

    .line 54330387
    if-nez v0, :cond_30

    .line 54330388
    .line 54330389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54330390
    .line 54330391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54330392
    .line 54330393
    .line 54330394
    const-string v2, "enterInitialShowingId, action: "

    .line 54330395
    .line 54330396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54330397
    .line 54330398
    .line 54330399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54330400
    .line 54330401
    .line 54330402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54330403
    .line 54330404
    .line 54330405
    move-result-object v0

    .line 54330406
    invoke-static {v0}, Lhc2/a;->b(Ljava/lang/String;)V

    .line 54330407
    .line 54330408
    .line 54330409
    goto :goto_16

    .line 54330410
    :cond_2e
    invoke-virtual {v0}, Lm95/e;->b()V

    .line 54330411
    .line 54330412
    .line 54330413
    invoke-virtual {v0}, Lm95/e;->E()Z

    .line 54330414
    .line 54330415
    .line 54330416
    iget-object v1, v0, Lm95/e;->k:Lfek/b;

    .line 54330417
    .line 54330418
    if-eqz v1, :cond_2f

    .line 54330419
    .line 54330420
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 54330421
    .line 54330422
    .line 54330423
    :cond_2f
    iput-object v5, v0, Lm95/e;->k:Lfek/b;

    .line 54330424
    .line 54330425
    iget-object v1, v0, Lm95/e;->j:Lpek/a;

    .line 54330426
    .line 54330427
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54330428
    .line 54330429
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 54330430
    .line 54330431
    .line 54330432
    iput-boolean v9, v0, Lm95/e;->m:Z

    .line 54330433
    .line 54330434
    :cond_30
    :goto_16
    return-void
.end method

.method public b(Ljava/lang/Enum;Ljava/lang/Enum;)V
    .locals 2

    .line 33947648
    check-cast p1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 33947649
    .line 33947650
    check-cast p2, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 33947651
    .line 33947652
    const-class v0, Lm95/e$c;

    .line 33947653
    .line 33947654
    const-string v1, "2"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string v0, "curState"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "action"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v1, "unhandledAction, curState: "

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string p1, ", action: "

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-static {p1}, Lhc2/a;->b(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_1
    :goto_0
    return-void
.end method
