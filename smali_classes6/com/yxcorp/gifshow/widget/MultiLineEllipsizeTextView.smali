.class public Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;,
        Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/CharSequence;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17235972
    .line 17235973
    const-string v1, "3"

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
    const-string p1, "MultiLineEllipsizeTextView"

    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->A:Z

    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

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
    const-string p1, "MultiLineEllipsizeTextView"

    .line 33751055
    .line 33751056
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->A:Z

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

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
    const-string p1, "MultiLineEllipsizeTextView"

    .line 51707923
    .line 51707924
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x:Ljava/lang/String;

    .line 51707925
    .line 51707926
    const/4 p1, 0x0

    .line 51707927
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->A:Z

    .line 51707928
    .line 51707929
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 17

    .line 35127296
    move-object/from16 v1, p0

    .line 35127297
    .line 35127298
    const-class v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 35127299
    .line 35127300
    const-string v2, "5"

    .line 35127301
    .line 35127302
    move/from16 v3, p1

    .line 35127303
    .line 35127304
    move/from16 v4, p2

    .line 35127305
    .line 35127306
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->onMeasure(II)V

    .line 35127314
    .line 35127315
    .line 35127316
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object v0

    .line 35127320
    if-eqz v0, :cond_14

    .line 35127321
    .line 35127322
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 35127323
    .line 35127324
    .line 35127325
    move-result v2

    .line 35127326
    iget v3, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->B:I

    .line 35127327
    .line 35127328
    if-le v2, v3, :cond_14

    .line 35127329
    .line 35127330
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 35127331
    .line 35127332
    .line 35127333
    move-result-object v2

    .line 35127334
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35127335
    .line 35127336
    .line 35127337
    move-result v3

    .line 35127338
    iget v4, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->z:I

    .line 35127339
    .line 35127340
    sub-int/2addr v3, v4

    .line 35127341
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35127342
    .line 35127343
    .line 35127344
    move-result v4

    .line 35127345
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object v3

    .line 35127349
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 35127350
    .line 35127351
    .line 35127352
    move-result v4

    .line 35127353
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 35127354
    .line 35127355
    .line 35127356
    move-result v5

    .line 35127357
    sub-int/2addr v4, v5

    .line 35127358
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 35127359
    .line 35127360
    .line 35127361
    move-result v5

    .line 35127362
    sub-int/2addr v4, v5

    .line 35127363
    :try_start_0
    iget v5, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->B:I

    .line 35127364
    .line 35127365
    const/4 v6, 0x1

    .line 35127366
    sub-int/2addr v5, v6

    .line 35127367
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 35127368
    .line 35127369
    .line 35127370
    move-result v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127371
    float-to-int v5, v5

    .line 35127372
    iget v7, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->B:I

    .line 35127373
    .line 35127374
    sub-int/2addr v7, v6

    .line 35127375
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 35127376
    .line 35127377
    .line 35127378
    move-result v0

    .line 35127379
    iget-object v7, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->y:Ljava/lang/CharSequence;

    .line 35127380
    .line 35127381
    if-eqz v7, :cond_13

    .line 35127382
    .line 35127383
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object v8

    .line 35127387
    invoke-static {v7, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 35127388
    .line 35127389
    .line 35127390
    move-result v7

    .line 35127391
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35127392
    .line 35127393
    .line 35127394
    move-result-object v8

    .line 35127395
    invoke-static {v3, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 35127396
    .line 35127397
    .line 35127398
    move-result v8

    .line 35127399
    add-float/2addr v7, v8

    .line 35127400
    float-to-double v7, v7

    .line 35127401
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-wide v7

    .line 35127405
    double-to-int v7, v7

    .line 35127406
    add-int/2addr v5, v7

    .line 35127407
    const/4 v7, 0x0

    .line 35127408
    if-le v5, v4, :cond_11

    .line 35127409
    .line 35127410
    sub-int/2addr v5, v4

    .line 35127411
    invoke-interface {v2, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v4

    .line 35127415
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 35127416
    .line 35127417
    const-class v9, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 35127418
    .line 35127419
    const-string v10, "6"

    .line 35127420
    .line 35127421
    invoke-static {v9, v10, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35127422
    .line 35127423
    .line 35127424
    move-result-object v9

    .line 35127425
    if-eq v9, v8, :cond_1

    .line 35127426
    .line 35127427
    check-cast v9, Ljava/lang/Number;

    .line 35127428
    .line 35127429
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 35127430
    .line 35127431
    .line 35127432
    move-result v4

    .line 35127433
    :goto_0
    const/4 v5, 0x0

    .line 35127434
    goto/16 :goto_b

    .line 35127435
    .line 35127436
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35127437
    .line 35127438
    .line 35127439
    move-result v9

    .line 35127440
    if-eqz v9, :cond_2

    .line 35127441
    .line 35127442
    const/4 v4, 0x0

    .line 35127443
    goto :goto_0

    .line 35127444
    :cond_2
    const-class v9, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 35127445
    .line 35127446
    const-string v10, "8"

    .line 35127447
    .line 35127448
    invoke-static {v4, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127449
    .line 35127450
    .line 35127451
    move-result-object v9

    .line 35127452
    if-eq v9, v8, :cond_3

    .line 35127453
    .line 35127454
    check-cast v9, Ljava/util/List;

    .line 35127455
    .line 35127456
    goto :goto_3

    .line 35127457
    :cond_3
    invoke-static {v4}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35127458
    .line 35127459
    .line 35127460
    move-result-object v9

    .line 35127461
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35127462
    .line 35127463
    .line 35127464
    move-result v10

    .line 35127465
    const-class v11, Landroid/text/style/CharacterStyle;

    .line 35127466
    .line 35127467
    invoke-virtual {v9, v7, v10, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35127468
    .line 35127469
    .line 35127470
    move-result-object v10

    .line 35127471
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 35127472
    .line 35127473
    if-eqz v10, :cond_6

    .line 35127474
    .line 35127475
    array-length v11, v10

    .line 35127476
    if-nez v11, :cond_4

    .line 35127477
    .line 35127478
    goto :goto_2

    .line 35127479
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 35127480
    .line 35127481
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35127482
    .line 35127483
    .line 35127484
    array-length v12, v10

    .line 35127485
    const/4 v13, 0x0

    .line 35127486
    :goto_1
    if-ge v13, v12, :cond_5

    .line 35127487
    .line 35127488
    aget-object v14, v10, v13

    .line 35127489
    .line 35127490
    new-instance v15, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;

    .line 35127491
    .line 35127492
    invoke-virtual {v9, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 35127493
    .line 35127494
    .line 35127495
    move-result v16

    .line 35127496
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127497
    .line 35127498
    .line 35127499
    move-result-object v6

    .line 35127500
    invoke-virtual {v9, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 35127501
    .line 35127502
    .line 35127503
    move-result v14

    .line 35127504
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127505
    .line 35127506
    .line 35127507
    move-result-object v14

    .line 35127508
    invoke-direct {v15, v6, v14}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 35127509
    .line 35127510
    .line 35127511
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127512
    .line 35127513
    .line 35127514
    add-int/lit8 v13, v13, 0x1

    .line 35127515
    .line 35127516
    const/4 v6, 0x1

    .line 35127517
    goto :goto_1

    .line 35127518
    :cond_5
    move-object v9, v11

    .line 35127519
    goto :goto_3

    .line 35127520
    :cond_6
    :goto_2
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35127521
    .line 35127522
    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35127523
    .line 35127524
    .line 35127525
    move-result-object v6

    .line 35127526
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35127527
    .line 35127528
    .line 35127529
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35127530
    .line 35127531
    .line 35127532
    move-result v10

    .line 35127533
    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->codePointCount(II)I

    .line 35127534
    .line 35127535
    .line 35127536
    move-result v10

    .line 35127537
    const/4 v11, 0x0

    .line 35127538
    :goto_4
    if-lez v10, :cond_10

    .line 35127539
    .line 35127540
    if-le v5, v11, :cond_10

    .line 35127541
    .line 35127542
    add-int/lit8 v10, v10, -0x1

    .line 35127543
    .line 35127544
    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 35127545
    .line 35127546
    .line 35127547
    move-result v11

    .line 35127548
    const-class v12, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 35127549
    .line 35127550
    const-string v13, "7"

    .line 35127551
    .line 35127552
    invoke-static {v12, v13, v1, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35127553
    .line 35127554
    .line 35127555
    move-result-object v12

    .line 35127556
    if-eq v12, v8, :cond_7

    .line 35127557
    .line 35127558
    check-cast v12, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;

    .line 35127559
    .line 35127560
    goto :goto_a

    .line 35127561
    :cond_7
    if-eqz v9, :cond_e

    .line 35127562
    .line 35127563
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 35127564
    .line 35127565
    .line 35127566
    move-result v13

    .line 35127567
    if-eqz v13, :cond_8

    .line 35127568
    .line 35127569
    goto :goto_9

    .line 35127570
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127571
    .line 35127572
    .line 35127573
    move-result-object v13

    .line 35127574
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 35127575
    .line 35127576
    .line 35127577
    move-result v14

    .line 35127578
    if-eqz v14, :cond_e

    .line 35127579
    .line 35127580
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127581
    .line 35127582
    .line 35127583
    move-result-object v14

    .line 35127584
    check-cast v14, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;

    .line 35127585
    .line 35127586
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127587
    .line 35127588
    .line 35127589
    move-result-object v15

    .line 35127590
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127591
    .line 35127592
    .line 35127593
    const-class v12, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;

    .line 35127594
    .line 35127595
    const-string v7, "2"

    .line 35127596
    .line 35127597
    invoke-static {v15, v14, v12, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127598
    .line 35127599
    .line 35127600
    move-result-object v7

    .line 35127601
    if-eq v7, v8, :cond_9

    .line 35127602
    .line 35127603
    check-cast v7, Ljava/lang/Boolean;

    .line 35127604
    .line 35127605
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127606
    .line 35127607
    .line 35127608
    move-result v7

    .line 35127609
    goto :goto_8

    .line 35127610
    :cond_9
    iget-object v7, v14, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;->a:Ljava/lang/Comparable;

    .line 35127611
    .line 35127612
    invoke-virtual {v15, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 35127613
    .line 35127614
    .line 35127615
    move-result v7

    .line 35127616
    if-ltz v7, :cond_a

    .line 35127617
    .line 35127618
    const/4 v7, 0x1

    .line 35127619
    goto :goto_6

    .line 35127620
    :cond_a
    const/4 v7, 0x0

    .line 35127621
    :goto_6
    iget-object v12, v14, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;->b:Ljava/lang/Comparable;

    .line 35127622
    .line 35127623
    invoke-virtual {v15, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 35127624
    .line 35127625
    .line 35127626
    move-result v12

    .line 35127627
    if-gez v12, :cond_b

    .line 35127628
    .line 35127629
    const/4 v12, 0x1

    .line 35127630
    goto :goto_7

    .line 35127631
    :cond_b
    const/4 v12, 0x0

    .line 35127632
    :goto_7
    if-eqz v7, :cond_c

    .line 35127633
    .line 35127634
    if-eqz v12, :cond_c

    .line 35127635
    .line 35127636
    const/4 v7, 0x1

    .line 35127637
    goto :goto_8

    .line 35127638
    :cond_c
    const/4 v7, 0x0

    .line 35127639
    :goto_8
    if-eqz v7, :cond_d

    .line 35127640
    .line 35127641
    move-object v12, v14

    .line 35127642
    goto :goto_a

    .line 35127643
    :cond_d
    const/4 v7, 0x0

    .line 35127644
    goto :goto_5

    .line 35127645
    :cond_e
    :goto_9
    const/4 v12, 0x0

    .line 35127646
    :goto_a
    if-eqz v12, :cond_f

    .line 35127647
    .line 35127648
    iget-object v7, v12, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$b;->a:Ljava/lang/Comparable;

    .line 35127649
    .line 35127650
    check-cast v7, Ljava/lang/Integer;

    .line 35127651
    .line 35127652
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35127653
    .line 35127654
    .line 35127655
    move-result v11

    .line 35127656
    const/4 v7, 0x0

    .line 35127657
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->codePointCount(II)I

    .line 35127658
    .line 35127659
    .line 35127660
    move-result v10

    .line 35127661
    :cond_f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35127662
    .line 35127663
    .line 35127664
    move-result v7

    .line 35127665
    invoke-interface {v4, v11, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127666
    .line 35127667
    .line 35127668
    move-result-object v7

    .line 35127669
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35127670
    .line 35127671
    .line 35127672
    move-result-object v11

    .line 35127673
    invoke-static {v7, v11}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 35127674
    .line 35127675
    .line 35127676
    move-result v7

    .line 35127677
    float-to-int v11, v7

    .line 35127678
    const/4 v7, 0x0

    .line 35127679
    goto/16 :goto_4

    .line 35127680
    .line 35127681
    :cond_10
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35127682
    .line 35127683
    .line 35127684
    move-result v4

    .line 35127685
    const/4 v5, 0x0

    .line 35127686
    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 35127687
    .line 35127688
    .line 35127689
    move-result v6

    .line 35127690
    sub-int/2addr v4, v6

    .line 35127691
    :goto_b
    sub-int/2addr v0, v4

    .line 35127692
    invoke-interface {v2, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127693
    .line 35127694
    .line 35127695
    move-result-object v0

    .line 35127696
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127697
    .line 35127698
    .line 35127699
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->y:Ljava/lang/CharSequence;

    .line 35127700
    .line 35127701
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 35127702
    .line 35127703
    .line 35127704
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 35127705
    .line 35127706
    .line 35127707
    goto :goto_d

    .line 35127708
    :cond_11
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->A:Z

    .line 35127709
    .line 35127710
    if-eqz v4, :cond_12

    .line 35127711
    .line 35127712
    add-int/lit8 v4, v0, -0x1

    .line 35127713
    .line 35127714
    if-ltz v4, :cond_12

    .line 35127715
    .line 35127716
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35127717
    .line 35127718
    .line 35127719
    move-result v5

    .line 35127720
    const/16 v6, 0xa

    .line 35127721
    .line 35127722
    if-ne v5, v6, :cond_12

    .line 35127723
    .line 35127724
    const/4 v5, 0x0

    .line 35127725
    invoke-interface {v2, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127726
    .line 35127727
    .line 35127728
    move-result-object v0

    .line 35127729
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127730
    .line 35127731
    .line 35127732
    goto :goto_c

    .line 35127733
    :cond_12
    const/4 v5, 0x0

    .line 35127734
    invoke-interface {v2, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35127735
    .line 35127736
    .line 35127737
    move-result-object v0

    .line 35127738
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35127739
    .line 35127740
    .line 35127741
    :goto_c
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->y:Ljava/lang/CharSequence;

    .line 35127742
    .line 35127743
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 35127744
    .line 35127745
    .line 35127746
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 35127747
    .line 35127748
    .line 35127749
    :goto_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->C:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;

    .line 35127750
    .line 35127751
    if-eqz v0, :cond_14

    .line 35127752
    .line 35127753
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;->a()V

    .line 35127754
    .line 35127755
    .line 35127756
    goto :goto_e

    .line 35127757
    :cond_13
    sget v0, Lhjd/b;->a:I

    .line 35127758
    .line 35127759
    if-eqz v0, :cond_14

    .line 35127760
    .line 35127761
    const-string v0, "MultiLineEllipsizeTextView"

    .line 35127762
    .line 35127763
    const-string v2, "setEllipsizeText is not called!"

    .line 35127764
    .line 35127765
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127766
    .line 35127767
    .line 35127768
    goto :goto_e

    .line 35127769
    :catch_0
    move-exception v0

    .line 35127770
    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 35127771
    .line 35127772
    .line 35127773
    :cond_14
    :goto_e
    return-void
.end method

.method public setFilterLastNewline(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->A:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setListener(Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->C:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->B:I

    .line 17235983
    .line 17235984
    return-void
.end method

.method public x(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->y:Ljava/lang/CharSequence;

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->z:I

    .line 33554435
    .line 33554436
    return-void
.end method
