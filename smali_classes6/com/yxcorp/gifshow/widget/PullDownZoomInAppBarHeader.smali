.class public Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    const/4 p2, 0x1

    .line 33751057
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 33751061
    .line 33751062
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51707923
    .line 51707924
    const/4 p2, 0x1

    .line 51707925
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51707926
    .line 51707927
    .line 51707928
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 51707929
    .line 51707930
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 35127296
    move-object/from16 v6, p0

    .line 35127297
    .line 35127298
    move/from16 v7, p1

    .line 35127299
    .line 35127300
    move/from16 v8, p2

    .line 35127301
    .line 35127302
    const-class v0, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;

    .line 35127303
    .line 35127304
    const-string v1, "5"

    .line 35127305
    .line 35127306
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35127307
    .line 35127308
    .line 35127309
    move-result v0

    .line 35127310
    if-eqz v0, :cond_0

    .line 35127311
    .line 35127312
    return-void

    .line 35127313
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 35127314
    .line 35127315
    .line 35127316
    move-result v9

    .line 35127317
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35127318
    .line 35127319
    .line 35127320
    move-result v0

    .line 35127321
    const/high16 v11, 0x40000000    # 2.0f

    .line 35127322
    .line 35127323
    if-ne v0, v11, :cond_2

    .line 35127324
    .line 35127325
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35127326
    .line 35127327
    .line 35127328
    move-result v0

    .line 35127329
    if-eq v0, v11, :cond_1

    .line 35127330
    .line 35127331
    goto :goto_0

    .line 35127332
    :cond_1
    const/4 v13, 0x0

    .line 35127333
    goto :goto_1

    .line 35127334
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 35127335
    :goto_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 35127336
    .line 35127337
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35127338
    .line 35127339
    .line 35127340
    const/4 v4, 0x0

    .line 35127341
    const/4 v5, 0x0

    .line 35127342
    const/4 v14, 0x0

    .line 35127343
    const/4 v15, 0x0

    .line 35127344
    :goto_2
    const/4 v3, -0x1

    .line 35127345
    if-ge v14, v9, :cond_7

    .line 35127346
    .line 35127347
    invoke-virtual {v6, v14}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 35127348
    .line 35127349
    .line 35127350
    move-result-object v2

    .line 35127351
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 35127352
    .line 35127353
    .line 35127354
    move-result v0

    .line 35127355
    const/16 v1, 0x8

    .line 35127356
    .line 35127357
    if-eq v0, v1, :cond_5

    .line 35127358
    .line 35127359
    const/16 v16, 0x0

    .line 35127360
    .line 35127361
    const/16 v17, 0x0

    .line 35127362
    .line 35127363
    move-object/from16 v0, p0

    .line 35127364
    .line 35127365
    move-object v1, v2

    .line 35127366
    move-object/from16 v18, v2

    .line 35127367
    .line 35127368
    move/from16 v2, p1

    .line 35127369
    .line 35127370
    const/4 v11, -0x1

    .line 35127371
    move/from16 v3, v16

    .line 35127372
    .line 35127373
    move v12, v4

    .line 35127374
    move/from16 v4, p2

    .line 35127375
    .line 35127376
    move v10, v5

    .line 35127377
    move/from16 v5, v17

    .line 35127378
    .line 35127379
    invoke-virtual/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 35127380
    .line 35127381
    .line 35127382
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35127383
    .line 35127384
    .line 35127385
    move-result-object v0

    .line 35127386
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35127387
    .line 35127388
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    .line 35127389
    .line 35127390
    .line 35127391
    move-result v1

    .line 35127392
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35127393
    .line 35127394
    add-int/2addr v1, v2

    .line 35127395
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 35127396
    .line 35127397
    add-int/2addr v1, v2

    .line 35127398
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 35127399
    .line 35127400
    .line 35127401
    move-result v5

    .line 35127402
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    .line 35127403
    .line 35127404
    .line 35127405
    move-result v1

    .line 35127406
    const v2, 0x7f090c35

    .line 35127407
    .line 35127408
    .line 35127409
    if-ne v1, v2, :cond_3

    .line 35127410
    .line 35127411
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 35127412
    .line 35127413
    .line 35127414
    move-result v1

    .line 35127415
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35127416
    .line 35127417
    add-int/2addr v1, v2

    .line 35127418
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35127419
    .line 35127420
    add-int/2addr v1, v2

    .line 35127421
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 35127422
    .line 35127423
    .line 35127424
    move-result v15

    .line 35127425
    :cond_3
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredState()I

    .line 35127426
    .line 35127427
    .line 35127428
    move-result v1

    .line 35127429
    invoke-static {v12, v1}, Landroid/widget/FrameLayout;->combineMeasuredStates(II)I

    .line 35127430
    .line 35127431
    .line 35127432
    move-result v4

    .line 35127433
    if-eqz v13, :cond_6

    .line 35127434
    .line 35127435
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35127436
    .line 35127437
    if-eq v1, v11, :cond_4

    .line 35127438
    .line 35127439
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 35127440
    .line 35127441
    if-ne v0, v11, :cond_6

    .line 35127442
    .line 35127443
    :cond_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 35127444
    .line 35127445
    move-object/from16 v1, v18

    .line 35127446
    .line 35127447
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127448
    .line 35127449
    .line 35127450
    goto :goto_3

    .line 35127451
    :cond_5
    move v12, v4

    .line 35127452
    move v10, v5

    .line 35127453
    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 35127454
    .line 35127455
    const/high16 v11, 0x40000000    # 2.0f

    .line 35127456
    .line 35127457
    goto :goto_2

    .line 35127458
    :cond_7
    move v12, v4

    .line 35127459
    move v10, v5

    .line 35127460
    const/4 v11, -0x1

    .line 35127461
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumHeight()I

    .line 35127462
    .line 35127463
    .line 35127464
    move-result v0

    .line 35127465
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 35127466
    .line 35127467
    .line 35127468
    move-result v0

    .line 35127469
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    .line 35127470
    .line 35127471
    .line 35127472
    move-result v1

    .line 35127473
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 35127474
    .line 35127475
    .line 35127476
    move-result v1

    .line 35127477
    invoke-static {v1, v7, v12}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    .line 35127478
    .line 35127479
    .line 35127480
    move-result v1

    .line 35127481
    shl-int/lit8 v2, v12, 0x10

    .line 35127482
    .line 35127483
    invoke-static {v0, v8, v2}, Landroid/widget/FrameLayout;->resolveSizeAndState(III)I

    .line 35127484
    .line 35127485
    .line 35127486
    move-result v0

    .line 35127487
    invoke-virtual {v6, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 35127488
    .line 35127489
    .line 35127490
    iget-object v0, v6, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 35127491
    .line 35127492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35127493
    .line 35127494
    .line 35127495
    move-result v0

    .line 35127496
    const/4 v1, 0x1

    .line 35127497
    if-le v0, v1, :cond_a

    .line 35127498
    .line 35127499
    const/4 v1, 0x0

    .line 35127500
    :goto_4
    if-ge v1, v0, :cond_a

    .line 35127501
    .line 35127502
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/PullDownZoomInAppBarHeader;->b:Ljava/util/ArrayList;

    .line 35127503
    .line 35127504
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35127505
    .line 35127506
    .line 35127507
    move-result-object v2

    .line 35127508
    check-cast v2, Landroid/view/View;

    .line 35127509
    .line 35127510
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35127511
    .line 35127512
    .line 35127513
    move-result-object v3

    .line 35127514
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35127515
    .line 35127516
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35127517
    .line 35127518
    if-ne v4, v11, :cond_8

    .line 35127519
    .line 35127520
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 35127521
    .line 35127522
    .line 35127523
    move-result v4

    .line 35127524
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35127525
    .line 35127526
    sub-int/2addr v4, v5

    .line 35127527
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35127528
    .line 35127529
    sub-int/2addr v4, v5

    .line 35127530
    const/4 v5, 0x0

    .line 35127531
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 35127532
    .line 35127533
    .line 35127534
    move-result v4

    .line 35127535
    const/high16 v5, 0x40000000    # 2.0f

    .line 35127536
    .line 35127537
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35127538
    .line 35127539
    .line 35127540
    move-result v4

    .line 35127541
    goto :goto_5

    .line 35127542
    :cond_8
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35127543
    .line 35127544
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35127545
    .line 35127546
    add-int/2addr v5, v9

    .line 35127547
    invoke-static {v7, v5, v4}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 35127548
    .line 35127549
    .line 35127550
    move-result v4

    .line 35127551
    :goto_5
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 35127552
    .line 35127553
    if-ne v5, v11, :cond_9

    .line 35127554
    .line 35127555
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 35127556
    .line 35127557
    .line 35127558
    move-result v5

    .line 35127559
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35127560
    .line 35127561
    sub-int/2addr v5, v9

    .line 35127562
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35127563
    .line 35127564
    sub-int/2addr v5, v3

    .line 35127565
    const/4 v9, 0x0

    .line 35127566
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 35127567
    .line 35127568
    .line 35127569
    move-result v3

    .line 35127570
    const/high16 v10, 0x40000000    # 2.0f

    .line 35127571
    .line 35127572
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35127573
    .line 35127574
    .line 35127575
    move-result v3

    .line 35127576
    goto :goto_6

    .line 35127577
    :cond_9
    const/4 v9, 0x0

    .line 35127578
    const/high16 v10, 0x40000000    # 2.0f

    .line 35127579
    .line 35127580
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35127581
    .line 35127582
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35127583
    .line 35127584
    add-int/2addr v12, v3

    .line 35127585
    invoke-static {v8, v12, v5}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    .line 35127586
    .line 35127587
    .line 35127588
    move-result v3

    .line 35127589
    :goto_6
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 35127590
    .line 35127591
    .line 35127592
    add-int/lit8 v1, v1, 0x1

    .line 35127593
    .line 35127594
    goto :goto_4

    .line 35127595
    :cond_a
    return-void
.end method
