.class public final Ljlb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;


# instance fields
.field public final synthetic a:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljlb/d;->a:Ljlb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 16

    .line 38797312
    move-object/from16 v0, p0

    .line 38797313
    .line 38797314
    move-object/from16 v1, p1

    .line 38797315
    .line 38797316
    move/from16 v2, p2

    .line 38797317
    .line 38797318
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 38797319
    .line 38797320
    const-class v4, Ljlb/a;

    .line 38797321
    .line 38797322
    const-class v5, Ljlb/d;

    .line 38797323
    .line 38797324
    const-string v6, "2"

    .line 38797325
    .line 38797326
    invoke-static {v5, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38797327
    .line 38797328
    .line 38797329
    move-result v5

    .line 38797330
    if-eqz v5, :cond_0

    .line 38797331
    .line 38797332
    return-void

    .line 38797333
    :cond_0
    iget-object v5, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797334
    .line 38797335
    iget-object v5, v5, Ljlb/a;->w:Ljava/util/List;

    .line 38797336
    .line 38797337
    const/4 v7, 0x0

    .line 38797338
    if-eqz v5, :cond_1

    .line 38797339
    .line 38797340
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38797341
    .line 38797342
    .line 38797343
    move-result v5

    .line 38797344
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38797345
    .line 38797346
    .line 38797347
    move-result-object v5

    .line 38797348
    goto :goto_0

    .line 38797349
    :cond_1
    move-object v5, v7

    .line 38797350
    :goto_0
    if-eqz v5, :cond_20

    .line 38797351
    .line 38797352
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38797353
    .line 38797354
    .line 38797355
    move-result v8

    .line 38797356
    if-gtz v8, :cond_2

    .line 38797357
    .line 38797358
    goto/16 :goto_e

    .line 38797359
    .line 38797360
    :cond_2
    if-ltz v2, :cond_20

    .line 38797361
    .line 38797362
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38797363
    .line 38797364
    .line 38797365
    move-result v5

    .line 38797366
    if-lt v2, v5, :cond_3

    .line 38797367
    .line 38797368
    goto/16 :goto_e

    .line 38797369
    .line 38797370
    :cond_3
    iget-object v5, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797371
    .line 38797372
    iget-object v5, v5, Ljlb/a;->w:Ljava/util/List;

    .line 38797373
    .line 38797374
    if-eqz v5, :cond_4

    .line 38797375
    .line 38797376
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38797377
    .line 38797378
    .line 38797379
    move-result-object v2

    .line 38797380
    check-cast v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 38797381
    .line 38797382
    goto :goto_1

    .line 38797383
    :cond_4
    move-object v2, v7

    .line 38797384
    :goto_1
    iget-object v5, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797385
    .line 38797386
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797387
    .line 38797388
    .line 38797389
    const-string v8, "13"

    .line 38797390
    .line 38797391
    invoke-static {v1, v2, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38797392
    .line 38797393
    .line 38797394
    move-result-object v8

    .line 38797395
    const/4 v9, 0x4

    .line 38797396
    const/4 v10, 0x3

    .line 38797397
    const/4 v11, 0x1

    .line 38797398
    const/4 v13, 0x0

    .line 38797399
    const/4 v14, 0x2

    .line 38797400
    if-eq v8, v3, :cond_5

    .line 38797401
    .line 38797402
    check-cast v8, Ljava/lang/Boolean;

    .line 38797403
    .line 38797404
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38797405
    .line 38797406
    .line 38797407
    move-result v1

    .line 38797408
    goto :goto_7

    .line 38797409
    :cond_5
    if-eqz v2, :cond_6

    .line 38797410
    .line 38797411
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b()Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 38797412
    .line 38797413
    .line 38797414
    move-result-object v8

    .line 38797415
    goto :goto_2

    .line 38797416
    :cond_6
    move-object v8, v7

    .line 38797417
    :goto_2
    if-nez v8, :cond_7

    .line 38797418
    .line 38797419
    const/4 v8, -0x1

    .line 38797420
    goto :goto_3

    .line 38797421
    :cond_7
    sget-object v15, Ljlb/a$b;->a:[I

    .line 38797422
    .line 38797423
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 38797424
    .line 38797425
    .line 38797426
    move-result v8

    .line 38797427
    aget v8, v15, v8

    .line 38797428
    .line 38797429
    :goto_3
    if-eq v8, v11, :cond_b

    .line 38797430
    .line 38797431
    if-eq v8, v14, :cond_a

    .line 38797432
    .line 38797433
    if-eq v8, v10, :cond_9

    .line 38797434
    .line 38797435
    if-eq v8, v9, :cond_8

    .line 38797436
    .line 38797437
    goto :goto_4

    .line 38797438
    :cond_8
    invoke-virtual {v5}, Lgkb/r;->R()Lgkb/q;

    .line 38797439
    .line 38797440
    .line 38797441
    move-result-object v8

    .line 38797442
    sget-object v15, Ljlb/a;->T:Lgkb/a0;

    .line 38797443
    .line 38797444
    iget-object v2, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b:Ljava/lang/String;

    .line 38797445
    .line 38797446
    invoke-virtual {v8, v15, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 38797447
    .line 38797448
    .line 38797449
    :goto_4
    const/4 v2, 0x1

    .line 38797450
    goto :goto_6

    .line 38797451
    :cond_9
    invoke-virtual {v5}, Lgkb/r;->R()Lgkb/q;

    .line 38797452
    .line 38797453
    .line 38797454
    move-result-object v2

    .line 38797455
    sget-object v8, Ljlb/a;->V:Lgkb/a0;

    .line 38797456
    .line 38797457
    invoke-virtual {v2, v8}, Lgkb/q;->a(Lgkb/a0;)V

    .line 38797458
    .line 38797459
    .line 38797460
    goto :goto_5

    .line 38797461
    :cond_a
    invoke-virtual {v5}, Lgkb/r;->R()Lgkb/q;

    .line 38797462
    .line 38797463
    .line 38797464
    move-result-object v2

    .line 38797465
    sget-object v8, Ljlb/a;->V:Lgkb/a0;

    .line 38797466
    .line 38797467
    invoke-virtual {v2, v8}, Lgkb/q;->a(Lgkb/a0;)V

    .line 38797468
    .line 38797469
    .line 38797470
    goto :goto_5

    .line 38797471
    :cond_b
    invoke-virtual {v5}, Lgkb/r;->R()Lgkb/q;

    .line 38797472
    .line 38797473
    .line 38797474
    move-result-object v2

    .line 38797475
    sget-object v8, Ljlb/a;->U:Lgkb/a0;

    .line 38797476
    .line 38797477
    invoke-virtual {v2, v8}, Lgkb/q;->a(Lgkb/a0;)V

    .line 38797478
    .line 38797479
    .line 38797480
    :goto_5
    const/4 v2, 0x0

    .line 38797481
    :goto_6
    if-eqz v1, :cond_c

    .line 38797482
    .line 38797483
    new-instance v8, Ljlb/z;

    .line 38797484
    .line 38797485
    invoke-direct {v8, v1, v5}, Ljlb/z;-><init>(Landroid/view/View;Ljlb/a;)V

    .line 38797486
    .line 38797487
    .line 38797488
    const-wide/16 v9, 0x64

    .line 38797489
    .line 38797490
    invoke-virtual {v1, v8, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38797491
    .line 38797492
    .line 38797493
    :cond_c
    move v1, v2

    .line 38797494
    :goto_7
    if-eqz v1, :cond_20

    .line 38797495
    .line 38797496
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38797497
    .line 38797498
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38797499
    .line 38797500
    .line 38797501
    move-result v1

    .line 38797502
    if-nez v1, :cond_d

    .line 38797503
    .line 38797504
    goto/16 :goto_e

    .line 38797505
    .line 38797506
    :cond_d
    iget-object v1, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797507
    .line 38797508
    invoke-virtual {v1}, Ljlb/a;->m0()V

    .line 38797509
    .line 38797510
    .line 38797511
    iget-object v1, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797512
    .line 38797513
    iget-object v2, v1, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 38797514
    .line 38797515
    if-eqz v2, :cond_17

    .line 38797516
    .line 38797517
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797518
    .line 38797519
    .line 38797520
    const-string v8, "22"

    .line 38797521
    .line 38797522
    invoke-static {v2, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797523
    .line 38797524
    .line 38797525
    move-result v4

    .line 38797526
    if-eqz v4, :cond_e

    .line 38797527
    .line 38797528
    goto/16 :goto_8

    .line 38797529
    .line 38797530
    :cond_e
    iget-object v4, v1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 38797531
    .line 38797532
    const-string v8, "mCommentEmojiIcon"

    .line 38797533
    .line 38797534
    if-nez v4, :cond_f

    .line 38797535
    .line 38797536
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797537
    .line 38797538
    .line 38797539
    move-object v4, v7

    .line 38797540
    :cond_f
    invoke-virtual {v4}, Landroid/widget/ImageView;->clearAnimation()V

    .line 38797541
    .line 38797542
    .line 38797543
    iget-object v4, v1, Ljlb/a;->G:Landroid/view/View;

    .line 38797544
    .line 38797545
    const-string v9, "mCommentIcon"

    .line 38797546
    .line 38797547
    if-nez v4, :cond_10

    .line 38797548
    .line 38797549
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797550
    .line 38797551
    .line 38797552
    move-object v4, v7

    .line 38797553
    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    .line 38797554
    .line 38797555
    .line 38797556
    iget-object v4, v1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 38797557
    .line 38797558
    if-nez v4, :cond_11

    .line 38797559
    .line 38797560
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797561
    .line 38797562
    .line 38797563
    move-object v4, v7

    .line 38797564
    :cond_11
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38797565
    .line 38797566
    .line 38797567
    iget-object v4, v1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 38797568
    .line 38797569
    if-nez v4, :cond_12

    .line 38797570
    .line 38797571
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797572
    .line 38797573
    .line 38797574
    move-object v4, v7

    .line 38797575
    :cond_12
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38797576
    .line 38797577
    .line 38797578
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 38797579
    .line 38797580
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38797581
    .line 38797582
    .line 38797583
    const-wide/16 v11, 0x12c

    .line 38797584
    .line 38797585
    invoke-virtual {v2, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 38797586
    .line 38797587
    .line 38797588
    new-instance v11, Ljlb/b0;

    .line 38797589
    .line 38797590
    invoke-direct {v11, v1}, Ljlb/b0;-><init>(Ljlb/a;)V

    .line 38797591
    .line 38797592
    .line 38797593
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38797594
    .line 38797595
    .line 38797596
    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    .line 38797597
    .line 38797598
    invoke-direct {v11}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 38797599
    .line 38797600
    .line 38797601
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38797602
    .line 38797603
    .line 38797604
    iget-object v11, v1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 38797605
    .line 38797606
    if-nez v11, :cond_13

    .line 38797607
    .line 38797608
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797609
    .line 38797610
    .line 38797611
    move-object v11, v7

    .line 38797612
    :cond_13
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 38797613
    .line 38797614
    new-array v15, v14, [F

    .line 38797615
    .line 38797616
    fill-array-data v15, :array_0

    .line 38797617
    .line 38797618
    .line 38797619
    invoke-static {v11, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38797620
    .line 38797621
    .line 38797622
    move-result-object v11

    .line 38797623
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38797624
    .line 38797625
    .line 38797626
    move-result-object v11

    .line 38797627
    iget-object v12, v1, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 38797628
    .line 38797629
    if-nez v12, :cond_14

    .line 38797630
    .line 38797631
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797632
    .line 38797633
    .line 38797634
    move-object v12, v7

    .line 38797635
    :cond_14
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 38797636
    .line 38797637
    new-array v15, v14, [F

    .line 38797638
    .line 38797639
    fill-array-data v15, :array_1

    .line 38797640
    .line 38797641
    .line 38797642
    invoke-static {v12, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38797643
    .line 38797644
    .line 38797645
    move-result-object v8

    .line 38797646
    invoke-virtual {v11, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38797647
    .line 38797648
    .line 38797649
    move-result-object v8

    .line 38797650
    iget-object v11, v1, Ljlb/a;->G:Landroid/view/View;

    .line 38797651
    .line 38797652
    if-nez v11, :cond_15

    .line 38797653
    .line 38797654
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797655
    .line 38797656
    .line 38797657
    move-object v11, v7

    .line 38797658
    :cond_15
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 38797659
    .line 38797660
    new-array v15, v14, [F

    .line 38797661
    .line 38797662
    fill-array-data v15, :array_2

    .line 38797663
    .line 38797664
    .line 38797665
    invoke-static {v11, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38797666
    .line 38797667
    .line 38797668
    move-result-object v11

    .line 38797669
    invoke-virtual {v8, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38797670
    .line 38797671
    .line 38797672
    move-result-object v8

    .line 38797673
    iget-object v1, v1, Ljlb/a;->G:Landroid/view/View;

    .line 38797674
    .line 38797675
    if-nez v1, :cond_16

    .line 38797676
    .line 38797677
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797678
    .line 38797679
    .line 38797680
    move-object v1, v7

    .line 38797681
    :cond_16
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 38797682
    .line 38797683
    new-array v11, v14, [F

    .line 38797684
    .line 38797685
    fill-array-data v11, :array_3

    .line 38797686
    .line 38797687
    .line 38797688
    invoke-static {v1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38797689
    .line 38797690
    .line 38797691
    move-result-object v1

    .line 38797692
    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38797693
    .line 38797694
    .line 38797695
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 38797696
    .line 38797697
    .line 38797698
    :cond_17
    :goto_8
    iget-object v1, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797699
    .line 38797700
    iput-object v7, v1, Ljlb/a;->x:Lbnb/g;

    .line 38797701
    .line 38797702
    new-instance v2, Lbnb/g;

    .line 38797703
    .line 38797704
    iget-object v8, v1, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 38797705
    .line 38797706
    if-nez v8, :cond_18

    .line 38797707
    .line 38797708
    const-string v8, "mCommentButton"

    .line 38797709
    .line 38797710
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38797711
    .line 38797712
    .line 38797713
    move-object v8, v7

    .line 38797714
    :cond_18
    iget-object v9, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797715
    .line 38797716
    invoke-virtual {v9}, Lgkb/r;->O()Landroid/content/Context;

    .line 38797717
    .line 38797718
    .line 38797719
    move-result-object v9

    .line 38797720
    const-string v11, "null cannot be cast to non-null type android.app.Activity"

    .line 38797721
    .line 38797722
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797723
    .line 38797724
    .line 38797725
    check-cast v9, Landroid/app/Activity;

    .line 38797726
    .line 38797727
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38797728
    .line 38797729
    .line 38797730
    move-result-object v9

    .line 38797731
    invoke-direct {v2, v8, v9}, Lbnb/g;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 38797732
    .line 38797733
    .line 38797734
    iput-object v2, v1, Ljlb/a;->x:Lbnb/g;

    .line 38797735
    .line 38797736
    iget-object v1, v0, Ljlb/d;->a:Ljlb/a;

    .line 38797737
    .line 38797738
    iget-object v2, v1, Ljlb/a;->x:Lbnb/g;

    .line 38797739
    .line 38797740
    if-eqz v2, :cond_20

    .line 38797741
    .line 38797742
    iget-object v1, v1, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 38797743
    .line 38797744
    const-class v8, Lbnb/g;

    .line 38797745
    .line 38797746
    const-string v9, "3"

    .line 38797747
    .line 38797748
    invoke-static {v1, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797749
    .line 38797750
    .line 38797751
    move-result v9

    .line 38797752
    if-eqz v9, :cond_19

    .line 38797753
    .line 38797754
    goto/16 :goto_e

    .line 38797755
    .line 38797756
    :cond_19
    iget-object v9, v2, Lbnb/g;->b:Landroid/view/Window;

    .line 38797757
    .line 38797758
    invoke-virtual {v9}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 38797759
    .line 38797760
    .line 38797761
    move-result-object v9

    .line 38797762
    invoke-virtual {v2, v9, v1}, Lbnb/g;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Lgzd/d;

    .line 38797763
    .line 38797764
    .line 38797765
    move-result-object v1

    .line 38797766
    iput-object v1, v2, Lbnb/g;->d:Lgzd/d;

    .line 38797767
    .line 38797768
    iget-object v9, v2, Lbnb/g;->b:Landroid/view/Window;

    .line 38797769
    .line 38797770
    invoke-static {v9, v1, v2, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38797771
    .line 38797772
    .line 38797773
    move-result-object v6

    .line 38797774
    const v11, 0x1020002

    .line 38797775
    .line 38797776
    .line 38797777
    if-eq v6, v3, :cond_1a

    .line 38797778
    .line 38797779
    check-cast v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797780
    .line 38797781
    goto :goto_9

    .line 38797782
    :cond_1a
    invoke-virtual {v9, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 38797783
    .line 38797784
    .line 38797785
    move-result-object v3

    .line 38797786
    check-cast v3, Landroid/view/ViewGroup;

    .line 38797787
    .line 38797788
    new-instance v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797789
    .line 38797790
    invoke-virtual {v9}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 38797791
    .line 38797792
    .line 38797793
    move-result-object v9

    .line 38797794
    invoke-direct {v6, v9}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;-><init>(Landroid/content/Context;)V

    .line 38797795
    .line 38797796
    .line 38797797
    invoke-virtual {v6, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->setProvider(Lgzd/d;)V

    .line 38797798
    .line 38797799
    .line 38797800
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 38797801
    .line 38797802
    const/4 v9, -0x1

    .line 38797803
    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38797804
    .line 38797805
    .line 38797806
    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38797807
    .line 38797808
    .line 38797809
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797810
    .line 38797811
    const-string v3, "9"

    .line 38797812
    .line 38797813
    invoke-static {v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797814
    .line 38797815
    .line 38797816
    move-result v1

    .line 38797817
    if-eqz v1, :cond_1b

    .line 38797818
    .line 38797819
    goto :goto_9

    .line 38797820
    :cond_1b
    iput-boolean v13, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->d:Z

    .line 38797821
    .line 38797822
    iput-boolean v13, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->k:Z

    .line 38797823
    .line 38797824
    iget-object v1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 38797825
    .line 38797826
    const/4 v3, 0x3

    .line 38797827
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 38797828
    .line 38797829
    .line 38797830
    :goto_9
    iput-object v6, v2, Lbnb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797831
    .line 38797832
    iget-object v1, v2, Lbnb/g;->a:Landroid/view/View;

    .line 38797833
    .line 38797834
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797835
    .line 38797836
    .line 38797837
    const-class v3, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797838
    .line 38797839
    const-string v5, "4"

    .line 38797840
    .line 38797841
    invoke-static {v1, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797842
    .line 38797843
    .line 38797844
    move-result v3

    .line 38797845
    if-eqz v3, :cond_1c

    .line 38797846
    .line 38797847
    goto/16 :goto_c

    .line 38797848
    .line 38797849
    :cond_1c
    iget-object v3, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 38797850
    .line 38797851
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38797852
    .line 38797853
    .line 38797854
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38797855
    .line 38797856
    .line 38797857
    move-result-object v3

    .line 38797858
    invoke-static {v3}, Lsvi/e4;->a(Landroid/content/Context;)[I

    .line 38797859
    .line 38797860
    .line 38797861
    move-result-object v3

    .line 38797862
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38797863
    .line 38797864
    .line 38797865
    move-result-object v5

    .line 38797866
    check-cast v5, Landroid/app/Activity;

    .line 38797867
    .line 38797868
    invoke-static {v5}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 38797869
    .line 38797870
    .line 38797871
    move-result v5

    .line 38797872
    if-eqz v5, :cond_1d

    .line 38797873
    .line 38797874
    iget-object v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 38797875
    .line 38797876
    aget v5, v5, v13

    .line 38797877
    .line 38797878
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38797879
    .line 38797880
    .line 38797881
    move-result v9

    .line 38797882
    div-int/2addr v9, v14

    .line 38797883
    add-int/2addr v5, v9

    .line 38797884
    aget v9, v3, v13

    .line 38797885
    .line 38797886
    sub-int/2addr v5, v9

    .line 38797887
    iput v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->f:I

    .line 38797888
    .line 38797889
    iget-object v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 38797890
    .line 38797891
    const/4 v4, 0x1

    .line 38797892
    aget v5, v5, v4

    .line 38797893
    .line 38797894
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38797895
    .line 38797896
    .line 38797897
    move-result v1

    .line 38797898
    div-int/2addr v1, v14

    .line 38797899
    add-int/2addr v5, v1

    .line 38797900
    aget v1, v3, v4

    .line 38797901
    .line 38797902
    sub-int/2addr v5, v1

    .line 38797903
    iput v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->g:I

    .line 38797904
    .line 38797905
    goto :goto_a

    .line 38797906
    :cond_1d
    const/4 v4, 0x1

    .line 38797907
    iget-object v3, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 38797908
    .line 38797909
    aget v3, v3, v13

    .line 38797910
    .line 38797911
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38797912
    .line 38797913
    .line 38797914
    move-result v5

    .line 38797915
    div-int/2addr v5, v14

    .line 38797916
    add-int/2addr v3, v5

    .line 38797917
    iput v3, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->f:I

    .line 38797918
    .line 38797919
    iget-object v3, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->h:[I

    .line 38797920
    .line 38797921
    aget v3, v3, v4

    .line 38797922
    .line 38797923
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38797924
    .line 38797925
    .line 38797926
    move-result v1

    .line 38797927
    div-int/2addr v1, v14

    .line 38797928
    add-int/2addr v3, v1

    .line 38797929
    iput v3, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->g:I

    .line 38797930
    .line 38797931
    :goto_a
    iget-object v1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->e:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView$a;

    .line 38797932
    .line 38797933
    const/4 v3, 0x4

    .line 38797934
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 38797935
    .line 38797936
    .line 38797937
    iput-boolean v13, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->k:Z

    .line 38797938
    .line 38797939
    iget-object v1, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->b:Ljava/util/List;

    .line 38797940
    .line 38797941
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38797942
    .line 38797943
    .line 38797944
    move-result-object v1

    .line 38797945
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38797946
    .line 38797947
    .line 38797948
    move-result v3

    .line 38797949
    if-eqz v3, :cond_1e

    .line 38797950
    .line 38797951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38797952
    .line 38797953
    .line 38797954
    move-result-object v3

    .line 38797955
    check-cast v3, Lgzd/a;

    .line 38797956
    .line 38797957
    iget v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->f:I

    .line 38797958
    .line 38797959
    iget v9, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->g:I

    .line 38797960
    .line 38797961
    invoke-virtual {v3, v5, v9}, Lgzd/a;->j(II)V

    .line 38797962
    .line 38797963
    .line 38797964
    iget-object v5, v6, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->c:Lgzd/d;

    .line 38797965
    .line 38797966
    const/4 v4, 0x1

    .line 38797967
    invoke-virtual {v3, v4, v5}, Lgzd/a;->b(ILgzd/d;)V

    .line 38797968
    .line 38797969
    .line 38797970
    goto :goto_b

    .line 38797971
    :cond_1e
    invoke-virtual {v6, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38797972
    .line 38797973
    .line 38797974
    invoke-static {v6, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 38797975
    .line 38797976
    .line 38797977
    :goto_c
    iget-object v1, v2, Lbnb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38797978
    .line 38797979
    iget-object v3, v2, Lbnb/g;->b:Landroid/view/Window;

    .line 38797980
    .line 38797981
    const-string v4, "5"

    .line 38797982
    .line 38797983
    invoke-static {v1, v3, v2, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797984
    .line 38797985
    .line 38797986
    move-result v4

    .line 38797987
    if-eqz v4, :cond_1f

    .line 38797988
    .line 38797989
    goto :goto_d

    .line 38797990
    :cond_1f
    invoke-virtual {v3, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 38797991
    .line 38797992
    .line 38797993
    move-result-object v3

    .line 38797994
    check-cast v3, Landroid/view/ViewGroup;

    .line 38797995
    .line 38797996
    invoke-virtual {v1, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;->setDetachOnFinish(Landroid/view/ViewGroup;)V

    .line 38797997
    .line 38797998
    .line 38797999
    :goto_d
    iput-object v7, v2, Lbnb/g;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/EmojiFireWorkAnimView;

    .line 38798000
    .line 38798001
    :cond_20
    :goto_e
    return-void

    .line 38798002
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 38798003
    .line 38798004
    .line 38798005
    .line 38798006
    .line 38798007
    .line 38798008
    .line 38798009
    .line 38798010
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 38798011
    .line 38798012
    .line 38798013
    .line 38798014
    .line 38798015
    .line 38798016
    .line 38798017
    .line 38798018
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 38798019
    .line 38798020
    .line 38798021
    .line 38798022
    .line 38798023
    .line 38798024
    .line 38798025
    .line 38798026
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljlb/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Ljlb/d;->a:Ljlb/a;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Ljlb/a;->w:Ljava/util/List;

    .line 34209806
    .line 34209807
    const/4 v0, 0x0

    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    move-object p1, v0

    .line 34209820
    :goto_0
    if-eqz p1, :cond_b

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-gtz v1, :cond_2

    .line 34209827
    .line 34209828
    goto/16 :goto_5

    .line 34209829
    .line 34209830
    :cond_2
    if-ltz p2, :cond_b

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-lt p2, p1, :cond_3

    .line 34209837
    .line 34209838
    goto/16 :goto_5

    .line 34209839
    .line 34209840
    :cond_3
    iget-object p1, p0, Ljlb/d;->a:Ljlb/a;

    .line 34209841
    .line 34209842
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    iget-object v2, p0, Ljlb/d;->a:Ljlb/a;

    .line 34209847
    .line 34209848
    iget-object v2, v2, Ljlb/a;->w:Ljava/util/List;

    .line 34209849
    .line 34209850
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 34209858
    .line 34209859
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->a()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    invoke-virtual {v1, p2}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    iput-object p2, p1, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 34209868
    .line 34209869
    iget-object p1, p0, Ljlb/d;->a:Ljlb/a;

    .line 34209870
    .line 34209871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209872
    .line 34209873
    .line 34209874
    const-class p2, Ljlb/a;

    .line 34209875
    .line 34209876
    const-string v1, "11"

    .line 34209877
    .line 34209878
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209879
    .line 34209880
    .line 34209881
    move-result p2

    .line 34209882
    if-eqz p2, :cond_4

    .line 34209883
    .line 34209884
    goto/16 :goto_5

    .line 34209885
    .line 34209886
    :cond_4
    iget-object p2, p1, Ljlb/a;->s:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209887
    .line 34209888
    const/4 v1, 0x1

    .line 34209889
    if-eqz p2, :cond_5

    .line 34209890
    .line 34209891
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34209892
    .line 34209893
    .line 34209894
    move-result p2

    .line 34209895
    if-ne p2, v1, :cond_5

    .line 34209896
    .line 34209897
    goto :goto_1

    .line 34209898
    :cond_5
    const/4 v1, 0x0

    .line 34209899
    :goto_1
    if-nez v1, :cond_6

    .line 34209900
    .line 34209901
    goto :goto_5

    .line 34209902
    :cond_6
    iget-object p2, p1, Ljlb/a;->s:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209903
    .line 34209904
    if-eqz p2, :cond_7

    .line 34209905
    .line 34209906
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object p2

    .line 34209910
    if-eqz p2, :cond_7

    .line 34209911
    .line 34209912
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p2

    .line 34209916
    goto :goto_2

    .line 34209917
    :cond_7
    move-object p2, v0

    .line 34209918
    :goto_2
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 34209919
    .line 34209920
    if-eqz v1, :cond_8

    .line 34209921
    .line 34209922
    check-cast p2, Landroid/view/ViewGroup;

    .line 34209923
    .line 34209924
    goto :goto_3

    .line 34209925
    :cond_8
    move-object p2, v0

    .line 34209926
    :goto_3
    if-eqz p2, :cond_9

    .line 34209927
    .line 34209928
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p2

    .line 34209932
    goto :goto_4

    .line 34209933
    :cond_9
    move-object p2, v0

    .line 34209934
    :goto_4
    instance-of v1, p2, Landroid/view/WindowManager$LayoutParams;

    .line 34209935
    .line 34209936
    if-eqz v1, :cond_a

    .line 34209937
    .line 34209938
    move-object v0, p2

    .line 34209939
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 34209940
    .line 34209941
    :cond_a
    if-eqz v0, :cond_b

    .line 34209942
    .line 34209943
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209944
    .line 34209945
    or-int/lit8 p2, p2, 0x10

    .line 34209946
    .line 34209947
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209948
    .line 34209949
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p2

    .line 34209953
    const-string/jumbo v1, "window"

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object p2

    .line 34209960
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 34209961
    .line 34209962
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209963
    .line 34209964
    .line 34209965
    check-cast p2, Landroid/view/WindowManager;

    .line 34209966
    .line 34209967
    iget-object p1, p1, Ljlb/a;->s:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209968
    .line 34209969
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object p1

    .line 34209976
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209977
    .line 34209978
    .line 34209979
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209980
    .line 34209981
    .line 34209982
    move-result-object p1

    .line 34209983
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 34209984
    .line 34209985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209986
    .line 34209987
    .line 34209988
    check-cast p1, Landroid/view/View;

    .line 34209989
    .line 34209990
    invoke-interface {p2, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209991
    .line 34209992
    .line 34209993
    :cond_b
    :goto_5
    return-void
.end method

.method public synthetic c(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldnb/c;->a(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;Landroid/view/View;I)V

    return-void
.end method
