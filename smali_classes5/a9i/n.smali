.class public final synthetic La9i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:La9i/o;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(La9i/o;ILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/n;->b:La9i/o;

    iput p2, p0, La9i/n;->c:I

    iput-object p3, p0, La9i/n;->d:Ljava/util/List;

    iput p4, p0, La9i/n;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, La9i/n;->b:La9i/o;

    .line 17891331
    .line 17891332
    iget v2, v0, La9i/n;->c:I

    .line 17891333
    .line 17891334
    iget-object v3, v0, La9i/n;->d:Ljava/util/List;

    .line 17891335
    .line 17891336
    iget v12, v0, La9i/n;->e:I

    .line 17891337
    .line 17891338
    move-object/from16 v4, p1

    .line 17891339
    .line 17891340
    check-cast v4, Ljava/util/List;

    .line 17891341
    .line 17891342
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891343
    .line 17891344
    .line 17891345
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 17891346
    .line 17891347
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891348
    .line 17891349
    .line 17891350
    const/4 v14, 0x0

    .line 17891351
    move v5, v2

    .line 17891352
    move-object v4, v14

    .line 17891353
    :goto_0
    const-string v6, "..."

    .line 17891354
    .line 17891355
    const/4 v7, 0x0

    .line 17891356
    const/4 v8, 0x1

    .line 17891357
    if-eqz v4, :cond_3

    .line 17891358
    .line 17891359
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v4

    .line 17891363
    if-le v4, v8, :cond_0

    .line 17891364
    .line 17891365
    goto :goto_3

    .line 17891366
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v1

    .line 17891370
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891371
    .line 17891372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891375
    .line 17891376
    .line 17891377
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v8

    .line 17891381
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891382
    .line 17891383
    iget-object v8, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891384
    .line 17891385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v4

    .line 17891395
    iput-object v4, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891396
    .line 17891397
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 17891398
    .line 17891399
    .line 17891400
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891401
    .line 17891402
    .line 17891403
    move-result v1

    .line 17891404
    if-ge v7, v1, :cond_4

    .line 17891405
    .line 17891406
    if-gt v7, v5, :cond_1

    .line 17891407
    .line 17891408
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v1

    .line 17891412
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891413
    .line 17891414
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891415
    .line 17891416
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891417
    .line 17891418
    .line 17891419
    goto :goto_2

    .line 17891420
    :cond_1
    if-le v7, v2, :cond_2

    .line 17891421
    .line 17891422
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v1

    .line 17891426
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891427
    .line 17891428
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891429
    .line 17891430
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 17891434
    .line 17891435
    goto :goto_1

    .line 17891436
    :cond_3
    :goto_3
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 17891437
    .line 17891438
    .line 17891439
    if-gez v5, :cond_5

    .line 17891440
    .line 17891441
    :cond_4
    return-object v13

    .line 17891442
    :cond_5
    const/4 v4, 0x0

    .line 17891443
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v9

    .line 17891447
    if-ge v4, v9, :cond_11

    .line 17891448
    .line 17891449
    if-ge v4, v5, :cond_7

    .line 17891450
    .line 17891451
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v9

    .line 17891455
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891456
    .line 17891457
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891458
    .line 17891459
    if-nez v9, :cond_6

    .line 17891460
    .line 17891461
    goto :goto_5

    .line 17891462
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v9

    .line 17891466
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891467
    .line 17891468
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891469
    .line 17891470
    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891471
    .line 17891472
    .line 17891473
    :goto_5
    const/4 v11, 0x1

    .line 17891474
    goto/16 :goto_a

    .line 17891475
    .line 17891476
    :cond_7
    if-ne v4, v5, :cond_f

    .line 17891477
    .line 17891478
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v9

    .line 17891482
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891483
    .line 17891484
    iget-wide v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 17891485
    .line 17891486
    const-wide/16 v15, 0x0

    .line 17891487
    .line 17891488
    cmp-long v11, v9, v15

    .line 17891489
    .line 17891490
    if-nez v11, :cond_8

    .line 17891491
    .line 17891492
    goto/16 :goto_9

    .line 17891493
    .line 17891494
    :cond_8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v9

    .line 17891498
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891499
    .line 17891500
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891501
    .line 17891502
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v9

    .line 17891506
    if-nez v9, :cond_e

    .line 17891507
    .line 17891508
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v9

    .line 17891512
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891513
    .line 17891514
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891515
    .line 17891516
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v10

    .line 17891520
    sub-int/2addr v10, v8

    .line 17891521
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v10

    .line 17891525
    invoke-static {v10}, Lzvi/i;->e(C)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v10

    .line 17891529
    if-eqz v10, :cond_d

    .line 17891530
    .line 17891531
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v10

    .line 17891535
    add-int/lit8 v10, v10, -0x2

    .line 17891536
    .line 17891537
    :goto_6
    if-ltz v10, :cond_b

    .line 17891538
    .line 17891539
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v11

    .line 17891543
    invoke-static {v11}, Lzvi/i;->e(C)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v11

    .line 17891547
    if-eqz v11, :cond_b

    .line 17891548
    .line 17891549
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v11

    .line 17891553
    const-class v15, La9i/o;

    .line 17891554
    .line 17891555
    const-string v8, "11"

    .line 17891556
    .line 17891557
    invoke-static {v15, v8, v14, v11}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v8

    .line 17891561
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 17891562
    .line 17891563
    if-eq v8, v15, :cond_9

    .line 17891564
    .line 17891565
    check-cast v8, Ljava/lang/Boolean;

    .line 17891566
    .line 17891567
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v8

    .line 17891571
    goto :goto_7

    .line 17891572
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v8

    .line 17891576
    const-string v15, "dc00"

    .line 17891577
    .line 17891578
    invoke-virtual {v8, v15}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v8

    .line 17891582
    if-ltz v8, :cond_a

    .line 17891583
    .line 17891584
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v8

    .line 17891588
    const-string v11, "dfff"

    .line 17891589
    .line 17891590
    invoke-virtual {v8, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v8

    .line 17891594
    if-gtz v8, :cond_a

    .line 17891595
    .line 17891596
    const/4 v8, 0x1

    .line 17891597
    goto :goto_7

    .line 17891598
    :cond_a
    const/4 v8, 0x0

    .line 17891599
    :goto_7
    if-nez v8, :cond_b

    .line 17891600
    .line 17891601
    add-int/lit8 v10, v10, -0x1

    .line 17891602
    .line 17891603
    const/4 v8, 0x1

    .line 17891604
    goto :goto_6

    .line 17891605
    :cond_b
    if-gez v10, :cond_c

    .line 17891606
    .line 17891607
    goto :goto_9

    .line 17891608
    :cond_c
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v8

    .line 17891612
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891613
    .line 17891614
    add-int/lit8 v10, v10, 0x1

    .line 17891615
    .line 17891616
    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v9

    .line 17891620
    iput-object v9, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891621
    .line 17891622
    const/4 v11, 0x1

    .line 17891623
    goto :goto_8

    .line 17891624
    :cond_d
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v8

    .line 17891628
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891629
    .line 17891630
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17891631
    .line 17891632
    .line 17891633
    move-result v10

    .line 17891634
    const/4 v11, 0x1

    .line 17891635
    sub-int/2addr v10, v11

    .line 17891636
    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v9

    .line 17891640
    iput-object v9, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891641
    .line 17891642
    :goto_8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v8

    .line 17891646
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891647
    .line 17891648
    iget-object v8, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891649
    .line 17891650
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v8

    .line 17891654
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891655
    .line 17891656
    .line 17891657
    goto :goto_a

    .line 17891658
    :cond_e
    :goto_9
    add-int/lit8 v5, v5, -0x1

    .line 17891659
    .line 17891660
    goto :goto_b

    .line 17891661
    :cond_f
    const/4 v11, 0x1

    .line 17891662
    if-le v4, v2, :cond_10

    .line 17891663
    .line 17891664
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v8

    .line 17891668
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17891669
    .line 17891670
    iget-object v8, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17891671
    .line 17891672
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891673
    .line 17891674
    .line 17891675
    :cond_10
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 17891676
    .line 17891677
    const/4 v8, 0x1

    .line 17891678
    goto/16 :goto_4

    .line 17891679
    .line 17891680
    :cond_11
    :goto_b
    move v15, v5

    .line 17891681
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v5

    .line 17891685
    if-eq v4, v5, :cond_12

    .line 17891686
    .line 17891687
    move-object v4, v14

    .line 17891688
    goto :goto_c

    .line 17891689
    :cond_12
    new-instance v16, Landroid/text/StaticLayout;

    .line 17891690
    .line 17891691
    iget-object v4, v1, La9i/o;->w:Landroid/widget/TextView;

    .line 17891692
    .line 17891693
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v6

    .line 17891697
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17891698
    .line 17891699
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17891700
    .line 17891701
    const/4 v10, 0x0

    .line 17891702
    const/4 v11, 0x0

    .line 17891703
    move-object/from16 v4, v16

    .line 17891704
    .line 17891705
    move-object v5, v13

    .line 17891706
    move v7, v12

    .line 17891707
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17891708
    .line 17891709
    .line 17891710
    :goto_c
    move v5, v15

    .line 17891711
    goto/16 :goto_0
.end method
