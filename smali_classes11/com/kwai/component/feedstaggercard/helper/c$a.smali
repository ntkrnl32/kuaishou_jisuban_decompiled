.class public final Lcom/kwai/component/feedstaggercard/helper/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/helper/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/feedstaggercard/helper/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 16

    .line 87949312
    move-object/from16 v0, p1

    .line 87949313
    .line 87949314
    move-object/from16 v1, p2

    .line 87949315
    .line 87949316
    move-object/from16 v2, p3

    .line 87949317
    .line 87949318
    move-object/from16 v3, p4

    .line 87949319
    .line 87949320
    move-object/from16 v4, p5

    .line 87949321
    .line 87949322
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 87949323
    .line 87949324
    const-class v6, Lcom/kwai/component/feedstaggercard/helper/a;

    .line 87949325
    .line 87949326
    const-class v7, Lcom/kwai/component/feedstaggercard/helper/c$a;

    .line 87949327
    .line 87949328
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949329
    .line 87949330
    .line 87949331
    move-result v8

    .line 87949332
    const/4 v9, 0x1

    .line 87949333
    const/4 v10, 0x0

    .line 87949334
    if-eqz v8, :cond_0

    .line 87949335
    .line 87949336
    const/4 v8, 0x5

    .line 87949337
    new-array v8, v8, [Ljava/lang/Object;

    .line 87949338
    .line 87949339
    aput-object v0, v8, v10

    .line 87949340
    .line 87949341
    aput-object v1, v8, v9

    .line 87949342
    .line 87949343
    const/4 v11, 0x2

    .line 87949344
    aput-object v2, v8, v11

    .line 87949345
    .line 87949346
    const/4 v11, 0x3

    .line 87949347
    aput-object v3, v8, v11

    .line 87949348
    .line 87949349
    const/4 v11, 0x4

    .line 87949350
    aput-object v4, v8, v11

    .line 87949351
    .line 87949352
    const-string v11, "2"

    .line 87949353
    .line 87949354
    move-object/from16 v12, p0

    .line 87949355
    .line 87949356
    invoke-static {v8, v12, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949357
    .line 87949358
    .line 87949359
    move-result v7

    .line 87949360
    if-eqz v7, :cond_1

    .line 87949361
    .line 87949362
    return-void

    .line 87949363
    :cond_0
    move-object/from16 v12, p0

    .line 87949364
    .line 87949365
    :cond_1
    const-string v7, "textView"

    .line 87949366
    .line 87949367
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949368
    .line 87949369
    .line 87949370
    const/4 v7, 0x0

    .line 87949371
    if-eqz v1, :cond_2

    .line 87949372
    .line 87949373
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87949374
    .line 87949375
    .line 87949376
    move-result-object v8

    .line 87949377
    goto :goto_0

    .line 87949378
    :cond_2
    move-object v8, v7

    .line 87949379
    :goto_0
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949380
    .line 87949381
    .line 87949382
    move-result v8

    .line 87949383
    const/16 v11, 0x8

    .line 87949384
    .line 87949385
    if-nez v8, :cond_5

    .line 87949386
    .line 87949387
    if-nez v1, :cond_3

    .line 87949388
    .line 87949389
    goto :goto_1

    .line 87949390
    :cond_3
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87949391
    .line 87949392
    .line 87949393
    :goto_1
    if-nez v4, :cond_4

    .line 87949394
    .line 87949395
    goto :goto_2

    .line 87949396
    :cond_4
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87949397
    .line 87949398
    .line 87949399
    :goto_2
    return-void

    .line 87949400
    :cond_5
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 87949401
    .line 87949402
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87949403
    .line 87949404
    .line 87949405
    if-eqz v2, :cond_6

    .line 87949406
    .line 87949407
    invoke-static/range {p3 .. p3}, Lcom/kwai/component/feedstaggercard/helper/a;->d(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Ljava/lang/Integer;

    .line 87949408
    .line 87949409
    .line 87949410
    move-result-object v13

    .line 87949411
    goto :goto_3

    .line 87949412
    :cond_6
    move-object v13, v7

    .line 87949413
    :goto_3
    const-string v14, "<this>"

    .line 87949414
    .line 87949415
    if-eqz v2, :cond_8

    .line 87949416
    .line 87949417
    const-string v15, "6"

    .line 87949418
    .line 87949419
    invoke-static {v2, v7, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949420
    .line 87949421
    .line 87949422
    move-result-object v15

    .line 87949423
    if-eq v15, v5, :cond_7

    .line 87949424
    .line 87949425
    check-cast v15, Ljava/lang/Integer;

    .line 87949426
    .line 87949427
    goto :goto_4

    .line 87949428
    :cond_7
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949429
    .line 87949430
    .line 87949431
    new-instance v15, Llq7/l;

    .line 87949432
    .line 87949433
    invoke-direct {v15, v2}, Llq7/l;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 87949434
    .line 87949435
    .line 87949436
    new-instance v11, Llq7/c;

    .line 87949437
    .line 87949438
    invoke-direct {v11, v2}, Llq7/c;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 87949439
    .line 87949440
    .line 87949441
    invoke-static {v2, v15, v11}, Lcom/kwai/component/feedstaggercard/helper/a;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Lqfk/l;Lqfk/l;)Ljava/lang/Object;

    .line 87949442
    .line 87949443
    .line 87949444
    move-result-object v11

    .line 87949445
    move-object v15, v11

    .line 87949446
    check-cast v15, Ljava/lang/Integer;

    .line 87949447
    .line 87949448
    goto :goto_4

    .line 87949449
    :cond_8
    move-object v15, v7

    .line 87949450
    :goto_4
    const-string v11, ""

    .line 87949451
    .line 87949452
    if-eqz v2, :cond_b

    .line 87949453
    .line 87949454
    const-string v9, "8"

    .line 87949455
    .line 87949456
    invoke-static {v2, v7, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949457
    .line 87949458
    .line 87949459
    move-result-object v6

    .line 87949460
    if-eq v6, v5, :cond_9

    .line 87949461
    .line 87949462
    check-cast v6, Ljava/lang/String;

    .line 87949463
    .line 87949464
    goto :goto_5

    .line 87949465
    :cond_9
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949466
    .line 87949467
    .line 87949468
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mRightSideExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;

    .line 87949469
    .line 87949470
    if-nez v5, :cond_a

    .line 87949471
    .line 87949472
    move-object v6, v11

    .line 87949473
    goto :goto_5

    .line 87949474
    :cond_a
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$RightSideExtraText;->text:Ljava/lang/String;

    .line 87949475
    .line 87949476
    const-string v5, "this.mRightSideExtraText.text"

    .line 87949477
    .line 87949478
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87949479
    .line 87949480
    .line 87949481
    goto :goto_5

    .line 87949482
    :cond_b
    move-object v6, v7

    .line 87949483
    :goto_5
    if-eqz v2, :cond_c

    .line 87949484
    .line 87949485
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mLeftIconWh:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;

    .line 87949486
    .line 87949487
    goto :goto_6

    .line 87949488
    :cond_c
    move-object v5, v7

    .line 87949489
    :goto_6
    if-eqz v0, :cond_f

    .line 87949490
    .line 87949491
    const-string v14, " "

    .line 87949492
    .line 87949493
    invoke-virtual {v8, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87949494
    .line 87949495
    .line 87949496
    const v14, 0x7f060050

    .line 87949497
    .line 87949498
    .line 87949499
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 87949500
    .line 87949501
    .line 87949502
    move-result v7

    .line 87949503
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 87949504
    .line 87949505
    .line 87949506
    move-result v9

    .line 87949507
    invoke-virtual {v0, v10, v10, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87949508
    .line 87949509
    .line 87949510
    new-instance v7, Llq7/a;

    .line 87949511
    .line 87949512
    const-string v9, "N"

    .line 87949513
    .line 87949514
    invoke-direct {v7, v0, v9}, Llq7/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 87949515
    .line 87949516
    .line 87949517
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87949518
    .line 87949519
    .line 87949520
    move-result v0

    .line 87949521
    const/4 v9, 0x1

    .line 87949522
    sub-int/2addr v0, v9

    .line 87949523
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 87949524
    .line 87949525
    .line 87949526
    move-result v9

    .line 87949527
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 87949528
    .line 87949529
    .line 87949530
    move-result v14

    .line 87949531
    invoke-virtual {v7, v9, v14}, Llq7/a;->b(II)Llq7/a;

    .line 87949532
    .line 87949533
    .line 87949534
    if-eqz v5, :cond_d

    .line 87949535
    .line 87949536
    iget v9, v5, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mWidth:I

    .line 87949537
    .line 87949538
    if-lez v9, :cond_d

    .line 87949539
    .line 87949540
    iget v14, v5, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mHeight:I

    .line 87949541
    .line 87949542
    if-lez v14, :cond_d

    .line 87949543
    .line 87949544
    int-to-float v9, v9

    .line 87949545
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 87949546
    .line 87949547
    .line 87949548
    move-result v9

    .line 87949549
    iget v5, v5, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LeftIconWh;->mHeight:I

    .line 87949550
    .line 87949551
    int-to-float v5, v5

    .line 87949552
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 87949553
    .line 87949554
    .line 87949555
    move-result v5

    .line 87949556
    invoke-virtual {v7, v9, v5}, Llq7/a;->b(II)Llq7/a;

    .line 87949557
    .line 87949558
    .line 87949559
    :cond_d
    add-int/lit8 v5, v0, 0x1

    .line 87949560
    .line 87949561
    const/16 v9, 0x21

    .line 87949562
    .line 87949563
    invoke-virtual {v8, v7, v0, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 87949564
    .line 87949565
    .line 87949566
    if-eqz v2, :cond_e

    .line 87949567
    .line 87949568
    iget v0, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 87949569
    .line 87949570
    const/16 v5, 0x66

    .line 87949571
    .line 87949572
    if-ne v0, v5, :cond_e

    .line 87949573
    .line 87949574
    const/4 v0, 0x1

    .line 87949575
    goto :goto_7

    .line 87949576
    :cond_e
    const/4 v0, 0x0

    .line 87949577
    :goto_7
    if-nez v0, :cond_f

    .line 87949578
    .line 87949579
    const v0, 0x7f060066

    .line 87949580
    .line 87949581
    .line 87949582
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 87949583
    .line 87949584
    .line 87949585
    move-result v5

    .line 87949586
    invoke-static {v8, v5}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->j(Landroid/text/SpannableStringBuilder;I)V

    .line 87949587
    .line 87949588
    .line 87949589
    :cond_f
    if-eqz v2, :cond_10

    .line 87949590
    .line 87949591
    iget-object v0, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 87949592
    .line 87949593
    if-eqz v0, :cond_10

    .line 87949594
    .line 87949595
    iget-object v7, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 87949596
    .line 87949597
    goto :goto_8

    .line 87949598
    :cond_10
    const/4 v7, 0x0

    .line 87949599
    :goto_8
    if-nez v7, :cond_11

    .line 87949600
    .line 87949601
    goto :goto_9

    .line 87949602
    :cond_11
    move-object v11, v7

    .line 87949603
    :goto_9
    if-eqz v13, :cond_12

    .line 87949604
    .line 87949605
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 87949606
    .line 87949607
    .line 87949608
    move-result v0

    .line 87949609
    invoke-static {v8, v11, v0}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 87949610
    .line 87949611
    .line 87949612
    :cond_12
    const v0, 0x7f060066

    .line 87949613
    .line 87949614
    .line 87949615
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 87949616
    .line 87949617
    .line 87949618
    move-result v0

    .line 87949619
    invoke-static {v8, v0}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->j(Landroid/text/SpannableStringBuilder;I)V

    .line 87949620
    .line 87949621
    .line 87949622
    if-eqz v15, :cond_13

    .line 87949623
    .line 87949624
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 87949625
    .line 87949626
    .line 87949627
    move-result v0

    .line 87949628
    goto :goto_a

    .line 87949629
    :cond_13
    const v0, 0x7f0516c5

    .line 87949630
    .line 87949631
    .line 87949632
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 87949633
    .line 87949634
    .line 87949635
    move-result v0

    .line 87949636
    :goto_a
    invoke-static {v8, v6, v0}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V

    .line 87949637
    .line 87949638
    .line 87949639
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 87949640
    .line 87949641
    .line 87949642
    move-result v0

    .line 87949643
    if-nez v0, :cond_14

    .line 87949644
    .line 87949645
    const/4 v9, 0x1

    .line 87949646
    goto :goto_b

    .line 87949647
    :cond_14
    const/4 v9, 0x0

    .line 87949648
    :goto_b
    if-eqz v9, :cond_17

    .line 87949649
    .line 87949650
    const/16 v0, 0x8

    .line 87949651
    .line 87949652
    if-nez v1, :cond_15

    .line 87949653
    .line 87949654
    goto :goto_c

    .line 87949655
    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87949656
    .line 87949657
    .line 87949658
    :goto_c
    if-nez v4, :cond_16

    .line 87949659
    .line 87949660
    goto :goto_d

    .line 87949661
    :cond_16
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87949662
    .line 87949663
    .line 87949664
    :goto_d
    return-void

    .line 87949665
    :cond_17
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 87949666
    .line 87949667
    .line 87949668
    move-result-object v0

    .line 87949669
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 87949670
    .line 87949671
    .line 87949672
    move-result v0

    .line 87949673
    if-eqz v0, :cond_18

    .line 87949674
    .line 87949675
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 87949676
    .line 87949677
    .line 87949678
    move-result-object v0

    .line 87949679
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getTextSize()F

    .line 87949680
    .line 87949681
    .line 87949682
    move-result v1

    .line 87949683
    invoke-virtual {v0, v8, v3, v1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 87949684
    .line 87949685
    .line 87949686
    :cond_18
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87949687
    .line 87949688
    .line 87949689
    return-void
.end method
