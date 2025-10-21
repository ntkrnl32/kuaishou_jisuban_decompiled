.class public Lqb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La23/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 18

    .line 17039360
    move-object/from16 v1, p0

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039363
    .line 17039364
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039365
    .line 17039366
    const-class v3, Lqb5/d;

    .line 17039367
    .line 17039368
    const-string v4, "2"

    .line 17039369
    .line 17039370
    move-object/from16 v5, p1

    .line 17039371
    .line 17039372
    invoke-static {v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v3

    .line 17039376
    if-eqz v3, :cond_0

    .line 17039377
    .line 17039378
    return-void

    .line 17039379
    :cond_0
    iget-object v3, v1, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039380
    .line 17039381
    iget-boolean v4, v3, Lcom/kuaishou/live/preview/item/presenter/b;->A:Z

    .line 17039382
    .line 17039383
    const/4 v5, 0x0

    .line 17039384
    const/4 v6, 0x1

    .line 17039385
    const/4 v7, 0x0

    .line 17039386
    if-eqz v4, :cond_3

    .line 17039387
    .line 17039388
    iput-boolean v7, v3, Lcom/kuaishou/live/preview/item/presenter/b;->A:Z

    .line 17039389
    .line 17039390
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/presenter/b;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039391
    .line 17039392
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object v3

    .line 17039396
    sget-object v4, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;->a:Lcom/kuaishou/live/basic/utils/i;

    .line 17039397
    .line 17039398
    const-class v4, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;

    .line 17039399
    .line 17039400
    const-string v8, "1"

    .line 17039401
    .line 17039402
    invoke-static {v3, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v4

    .line 17039406
    if-eqz v4, :cond_1

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :cond_1
    sget-object v4, Lcom/kuaishou/live/preview/item/presenter/LivePreviewHasDoLikedListSPHelper;->a:Lcom/kuaishou/live/basic/utils/i;

    .line 17039410
    .line 17039411
    new-instance v8, Ljava/util/ArrayList;

    .line 17039412
    .line 17039413
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17039414
    .line 17039415
    .line 17039416
    invoke-virtual {v4, v8}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v8

    .line 17039420
    check-cast v8, Ljava/util/List;

    .line 17039421
    .line 17039422
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v9

    .line 17039426
    const/16 v10, 0x64

    .line 17039427
    .line 17039428
    if-lt v9, v10, :cond_2

    .line 17039429
    .line 17039430
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17039431
    .line 17039432
    .line 17039433
    :cond_2
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039434
    .line 17039435
    .line 17039436
    invoke-virtual {v4, v8}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 17039437
    .line 17039438
    .line 17039439
    :goto_0
    iget-object v3, v1, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039440
    .line 17039441
    iget-boolean v4, v3, Lcom/kuaishou/live/preview/item/presenter/b;->B:Z

    .line 17039442
    .line 17039443
    xor-int/2addr v4, v6

    .line 17039444
    iget-object v8, v3, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039445
    .line 17039446
    iget-object v9, v3, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039447
    .line 17039448
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039449
    .line 17039450
    invoke-virtual {v3, v4, v8, v9, v10}, Lcom/kuaishou/live/preview/item/presenter/b;->Me(ZLandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 17039451
    .line 17039452
    .line 17039453
    goto :goto_1

    .line 17039454
    :cond_3
    iget-object v4, v3, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039455
    .line 17039456
    iget-object v8, v3, Lcom/kuaishou/live/preview/item/presenter/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039457
    .line 17039458
    iget-object v9, v3, Lcom/kuaishou/live/preview/item/presenter/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039459
    .line 17039460
    invoke-virtual {v3, v7, v4, v8, v9}, Lcom/kuaishou/live/preview/item/presenter/b;->Me(ZLandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 17039461
    .line 17039462
    .line 17039463
    :goto_1
    iget-object v3, v1, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039464
    .line 17039465
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039466
    .line 17039467
    .line 17039468
    const-string v4, "13"

    .line 17039469
    .line 17039470
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-object v4

    .line 17039474
    const/4 v8, 0x2

    .line 17039475
    if-eq v4, v0, :cond_4

    .line 17039476
    .line 17039477
    check-cast v4, Ljava/lang/Number;

    .line 17039478
    .line 17039479
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17039480
    .line 17039481
    .line 17039482
    move-result v4

    .line 17039483
    goto :goto_2

    .line 17039484
    :cond_4
    new-array v4, v8, [I

    .line 17039485
    .line 17039486
    iget-object v9, v3, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039487
    .line 17039488
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17039489
    .line 17039490
    .line 17039491
    iget-object v9, v3, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039492
    .line 17039493
    invoke-virtual {v9}, Landroid/widget/ImageView;->getWidth()I

    .line 17039494
    .line 17039495
    .line 17039496
    move-result v9

    .line 17039497
    aget v4, v4, v7

    .line 17039498
    .line 17039499
    int-to-float v4, v4

    .line 17039500
    int-to-float v9, v9

    .line 17039501
    const/high16 v10, 0x40000000    # 2.0f

    .line 17039502
    .line 17039503
    div-float/2addr v9, v10

    .line 17039504
    add-float/2addr v4, v9

    .line 17039505
    :goto_2
    iget-object v9, v1, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039506
    .line 17039507
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039508
    .line 17039509
    .line 17039510
    const-string v10, "14"

    .line 17039511
    .line 17039512
    invoke-static {v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-object v10

    .line 17039516
    if-eq v10, v0, :cond_5

    .line 17039517
    .line 17039518
    check-cast v10, Ljava/lang/Number;

    .line 17039519
    .line 17039520
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 17039521
    .line 17039522
    .line 17039523
    move-result v9

    .line 17039524
    goto :goto_4

    .line 17039525
    :cond_5
    new-array v10, v8, [I

    .line 17039526
    .line 17039527
    iget-object v11, v9, Lcom/kuaishou/live/preview/item/presenter/b;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17039528
    .line 17039529
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17039530
    .line 17039531
    .line 17039532
    aget v10, v10, v6

    .line 17039533
    .line 17039534
    const/high16 v11, 0x41a00000    # 20.0f

    .line 17039535
    .line 17039536
    const-string v12, "15"

    .line 17039537
    .line 17039538
    invoke-static {v2, v12, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17039539
    .line 17039540
    .line 17039541
    move-result-object v9

    .line 17039542
    if-eq v9, v0, :cond_6

    .line 17039543
    .line 17039544
    check-cast v9, Ljava/lang/Number;

    .line 17039545
    .line 17039546
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 17039547
    .line 17039548
    .line 17039549
    move-result v9

    .line 17039550
    goto :goto_3

    .line 17039551
    :cond_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17039552
    .line 17039553
    .line 17039554
    move-result-object v9

    .line 17039555
    invoke-static {v9}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-object v9

    .line 17039559
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 17039560
    .line 17039561
    mul-float v9, v9, v11

    .line 17039562
    .line 17039563
    float-to-int v9, v9

    .line 17039564
    :goto_3
    sub-int/2addr v10, v9

    .line 17039565
    int-to-float v9, v10

    .line 17039566
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039567
    .line 17039568
    .line 17039569
    const-string v10, "12"

    .line 17039570
    .line 17039571
    invoke-static {v2, v10, v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 17039572
    .line 17039573
    .line 17039574
    move-result v10

    .line 17039575
    if-eqz v10, :cond_7

    .line 17039576
    .line 17039577
    goto/16 :goto_9

    .line 17039578
    .line 17039579
    :cond_7
    const-string v10, "20"

    .line 17039580
    .line 17039581
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039582
    .line 17039583
    .line 17039584
    move-result-object v10

    .line 17039585
    if-eq v10, v0, :cond_8

    .line 17039586
    .line 17039587
    check-cast v10, Lf23/d;

    .line 17039588
    .line 17039589
    move-object v5, v10

    .line 17039590
    goto :goto_5

    .line 17039591
    :cond_8
    monitor-enter v3

    .line 17039592
    :try_start_0
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->x:Ljava/util/List;

    .line 17039593
    .line 17039594
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 17039595
    .line 17039596
    .line 17039597
    move-result v10

    .line 17039598
    if-lez v10, :cond_9

    .line 17039599
    .line 17039600
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/presenter/b;->y:Ljava/util/Random;

    .line 17039601
    .line 17039602
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->x:Ljava/util/List;

    .line 17039603
    .line 17039604
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 17039605
    .line 17039606
    .line 17039607
    move-result v10

    .line 17039608
    invoke-virtual {v5, v10}, Ljava/util/Random;->nextInt(I)I

    .line 17039609
    .line 17039610
    .line 17039611
    move-result v5

    .line 17039612
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->x:Ljava/util/List;

    .line 17039613
    .line 17039614
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039615
    .line 17039616
    .line 17039617
    move-result-object v5

    .line 17039618
    check-cast v5, Lf23/d;

    .line 17039619
    .line 17039620
    :cond_9
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039621
    :goto_5
    const-string v10, "21"

    .line 17039622
    .line 17039623
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039624
    .line 17039625
    .line 17039626
    move-result-object v10

    .line 17039627
    if-eq v10, v0, :cond_a

    .line 17039628
    .line 17039629
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039630
    .line 17039631
    goto :goto_6

    .line 17039632
    :cond_a
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->z:Lj2/e;

    .line 17039633
    .line 17039634
    invoke-interface {v10}, Lj2/e;->t()Ljava/lang/Object;

    .line 17039635
    .line 17039636
    .line 17039637
    move-result-object v10

    .line 17039638
    check-cast v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039639
    .line 17039640
    if-nez v10, :cond_b

    .line 17039641
    .line 17039642
    new-instance v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17039643
    .line 17039644
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17039645
    .line 17039646
    .line 17039647
    move-result-object v11

    .line 17039648
    invoke-direct {v10, v11}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17039649
    .line 17039650
    .line 17039651
    :cond_b
    :goto_6
    move-object v15, v10

    .line 17039652
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17039653
    .line 17039654
    .line 17039655
    move-result v10

    .line 17039656
    if-eqz v10, :cond_c

    .line 17039657
    .line 17039658
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039659
    .line 17039660
    .line 17039661
    move-result-object v11

    .line 17039662
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039663
    .line 17039664
    .line 17039665
    move-result-object v12

    .line 17039666
    const-class v16, Lcom/kuaishou/live/preview/item/presenter/b;

    .line 17039667
    .line 17039668
    const-string v17, "17"

    .line 17039669
    .line 17039670
    move-object v10, v5

    .line 17039671
    move-object v13, v15

    .line 17039672
    move-object v14, v3

    .line 17039673
    move-object v6, v15

    .line 17039674
    move-object/from16 v15, v16

    .line 17039675
    .line 17039676
    move-object/from16 v16, v17

    .line 17039677
    .line 17039678
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039679
    .line 17039680
    .line 17039681
    move-result v10

    .line 17039682
    if-eqz v10, :cond_d

    .line 17039683
    .line 17039684
    goto :goto_9

    .line 17039685
    :cond_c
    move-object v6, v15

    .line 17039686
    :cond_d
    iget-object v10, v3, Lcom/kuaishou/live/preview/item/presenter/b;->C:Landroid/view/ViewGroup;

    .line 17039687
    .line 17039688
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 17039689
    .line 17039690
    sget v12, Lf23/b;->a:I

    .line 17039691
    .line 17039692
    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17039693
    .line 17039694
    .line 17039695
    invoke-virtual {v10, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039696
    .line 17039697
    .line 17039698
    if-eqz v5, :cond_e

    .line 17039699
    .line 17039700
    invoke-virtual {v5}, Lf23/d;->a()Ljava/lang/String;

    .line 17039701
    .line 17039702
    .line 17039703
    move-result-object v5

    .line 17039704
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17039705
    .line 17039706
    .line 17039707
    move-result-object v10

    .line 17039708
    const-string v11, ":ks-features:ft-live:live-external:live-collection"

    .line 17039709
    .line 17039710
    invoke-virtual {v10, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17039711
    .line 17039712
    .line 17039713
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17039714
    .line 17039715
    .line 17039716
    move-result-object v10

    .line 17039717
    invoke-virtual {v6, v5, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17039718
    .line 17039719
    .line 17039720
    goto :goto_7

    .line 17039721
    :cond_e
    const v5, 0x7f070f6f

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {v6, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 17039725
    .line 17039726
    .line 17039727
    :goto_7
    iget-object v5, v3, Lcom/kuaishou/live/preview/item/presenter/b;->C:Landroid/view/ViewGroup;

    .line 17039728
    .line 17039729
    const-string v10, "19"

    .line 17039730
    .line 17039731
    invoke-static {v5, v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object v2

    .line 17039735
    if-eq v2, v0, :cond_f

    .line 17039736
    .line 17039737
    check-cast v2, [I

    .line 17039738
    .line 17039739
    goto :goto_8

    .line 17039740
    :cond_f
    new-array v2, v8, [I

    .line 17039741
    .line 17039742
    if-eqz v5, :cond_10

    .line 17039743
    .line 17039744
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17039745
    .line 17039746
    .line 17039747
    :cond_10
    :goto_8
    aget v0, v2, v7

    .line 17039748
    .line 17039749
    int-to-float v0, v0

    .line 17039750
    sub-float/2addr v4, v0

    .line 17039751
    const/4 v0, 0x1

    .line 17039752
    aget v0, v2, v0

    .line 17039753
    .line 17039754
    int-to-float v0, v0

    .line 17039755
    sub-float/2addr v9, v0

    .line 17039756
    new-instance v0, Lqb5/e;

    .line 17039757
    .line 17039758
    invoke-direct {v0, v3, v6}, Lqb5/e;-><init>(Lcom/kuaishou/live/preview/item/presenter/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17039759
    .line 17039760
    .line 17039761
    invoke-static {v4, v9, v6, v0}, Lf23/b;->b(FFLandroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 17039762
    .line 17039763
    .line 17039764
    :goto_9
    return-void

    .line 17039765
    :catchall_0
    move-exception v0

    .line 17039766
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039767
    throw v0
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, La23/c;->a(La23/d;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, La23/c;->b(La23/d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lqb5/d;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lqb5/d;->a:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b;->w:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 14
    .line 15
    const-string v1, "\u70b9\u8d5e"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lqb5/m2;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
