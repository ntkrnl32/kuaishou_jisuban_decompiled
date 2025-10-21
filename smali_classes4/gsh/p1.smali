.class public final synthetic Lgsh/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/r1;

.field public final synthetic c:[Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/p1;->b:Lgsh/r1;

    iput-object p2, p0, Lgsh/p1;->c:[Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lgsh/p1;->b:Lgsh/r1;

    .line 17891331
    .line 17891332
    iget-object v2, v0, Lgsh/p1;->c:[Landroid/text/SpannableStringBuilder;

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    check-cast v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17891337
    .line 17891338
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891342
    .line 17891343
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleText:Ljava/lang/CharSequence;

    .line 17891344
    .line 17891345
    instance-of v6, v5, Landroid/text/SpannableStringBuilder;

    .line 17891346
    .line 17891347
    const/4 v7, 0x0

    .line 17891348
    if-eqz v6, :cond_0

    .line 17891349
    .line 17891350
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 17891351
    .line 17891352
    goto/16 :goto_d

    .line 17891353
    .line 17891354
    :cond_0
    const-class v5, Lgsh/r1;

    .line 17891355
    .line 17891356
    const-string v6, "10"

    .line 17891357
    .line 17891358
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v5

    .line 17891362
    const/4 v6, 0x2

    .line 17891363
    const-string v8, "1"

    .line 17891364
    .line 17891365
    const/4 v9, 0x0

    .line 17891366
    const/4 v10, 0x1

    .line 17891367
    if-eq v5, v4, :cond_1

    .line 17891368
    .line 17891369
    check-cast v5, Ljava/util/List;

    .line 17891370
    .line 17891371
    goto/16 :goto_8

    .line 17891372
    .line 17891373
    :cond_1
    const-class v5, Lhsh/g;

    .line 17891374
    .line 17891375
    const-string v11, "24"

    .line 17891376
    .line 17891377
    invoke-static {v3, v9, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v11

    .line 17891381
    if-eq v11, v4, :cond_2

    .line 17891382
    .line 17891383
    move-object v5, v11

    .line 17891384
    check-cast v5, Ljava/util/List;

    .line 17891385
    .line 17891386
    goto/16 :goto_8

    .line 17891387
    .line 17891388
    :cond_2
    const-class v11, Lhsh/d;

    .line 17891389
    .line 17891390
    const-string v12, "22"

    .line 17891391
    .line 17891392
    invoke-static {v3, v9, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v5

    .line 17891396
    if-eq v5, v4, :cond_3

    .line 17891397
    .line 17891398
    check-cast v5, Ljava/util/List;

    .line 17891399
    .line 17891400
    goto/16 :goto_5

    .line 17891401
    .line 17891402
    :cond_3
    invoke-static {v3}, Lhsh/d;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v5

    .line 17891406
    if-eqz v5, :cond_5

    .line 17891407
    .line 17891408
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mDegradeContentInfo:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;

    .line 17891409
    .line 17891410
    const-string v12, "4"

    .line 17891411
    .line 17891412
    invoke-static {v5, v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v11

    .line 17891416
    if-eq v11, v4, :cond_4

    .line 17891417
    .line 17891418
    check-cast v11, Ljava/util/List;

    .line 17891419
    .line 17891420
    move-object v5, v11

    .line 17891421
    goto/16 :goto_5

    .line 17891422
    .line 17891423
    :cond_4
    new-array v11, v6, [Lwrh/a;

    .line 17891424
    .line 17891425
    new-instance v12, Lwrh/a;

    .line 17891426
    .line 17891427
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891428
    .line 17891429
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891430
    .line 17891431
    .line 17891432
    iget-object v14, v5, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;->mOnlyContent:Ljava/lang/String;

    .line 17891433
    .line 17891434
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    .line 17891437
    const-string v14, " "

    .line 17891438
    .line 17891439
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v13

    .line 17891446
    new-instance v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 17891447
    .line 17891448
    const/high16 v15, 0x41600000    # 14.0f

    .line 17891449
    .line 17891450
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v15

    .line 17891454
    invoke-direct {v14, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-direct {v12, v13, v14}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891458
    .line 17891459
    .line 17891460
    aput-object v12, v11, v7

    .line 17891461
    .line 17891462
    new-instance v12, Lwrh/a;

    .line 17891463
    .line 17891464
    iget-object v5, v5, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderDegradeContent;->mStyleContent:Ljava/lang/String;

    .line 17891465
    .line 17891466
    new-instance v13, Landroid/text/style/AbsoluteSizeSpan;

    .line 17891467
    .line 17891468
    const/high16 v14, 0x41400000    # 12.0f

    .line 17891469
    .line 17891470
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v14

    .line 17891474
    invoke-direct {v13, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-direct {v12, v5, v13}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891478
    .line 17891479
    .line 17891480
    aput-object v12, v11, v10

    .line 17891481
    .line 17891482
    invoke-static {v11}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v5

    .line 17891486
    goto/16 :goto_5

    .line 17891487
    .line 17891488
    :cond_5
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCardContent:Lcom/yxcorp/gifshow/notice/data/model/content/ReminderCardContent;

    .line 17891489
    .line 17891490
    if-eqz v5, :cond_b

    .line 17891491
    .line 17891492
    iget-object v5, v5, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderCardContent;->mContentElements:Ljava/util/List;

    .line 17891493
    .line 17891494
    invoke-static {v5, v9, v11, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v12

    .line 17891498
    if-eq v12, v4, :cond_6

    .line 17891499
    .line 17891500
    check-cast v12, Ljava/util/List;

    .line 17891501
    .line 17891502
    goto :goto_2

    .line 17891503
    :cond_6
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v12

    .line 17891507
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v5

    .line 17891511
    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v13

    .line 17891515
    if-eqz v13, :cond_a

    .line 17891516
    .line 17891517
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v13

    .line 17891521
    check-cast v13, Lxrh/a;

    .line 17891522
    .line 17891523
    instance-of v14, v13, Lxrh/b;

    .line 17891524
    .line 17891525
    if-eqz v14, :cond_7

    .line 17891526
    .line 17891527
    check-cast v13, Lxrh/b;

    .line 17891528
    .line 17891529
    const-string v14, "2"

    .line 17891530
    .line 17891531
    invoke-static {v13, v9, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v14

    .line 17891535
    if-eq v14, v4, :cond_8

    .line 17891536
    .line 17891537
    check-cast v14, Lwrh/a;

    .line 17891538
    .line 17891539
    goto :goto_1

    .line 17891540
    :cond_8
    iget-object v14, v13, Lxrh/b;->fontWeight:Ljava/lang/String;

    .line 17891541
    .line 17891542
    const-string v15, "SEMIBOLD"

    .line 17891543
    .line 17891544
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v14

    .line 17891548
    if-eqz v14, :cond_9

    .line 17891549
    .line 17891550
    new-instance v14, Lwrh/a;

    .line 17891551
    .line 17891552
    iget-object v13, v13, Lxrh/b;->content:Ljava/lang/String;

    .line 17891553
    .line 17891554
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v15

    .line 17891558
    invoke-direct {v14, v13, v15}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891559
    .line 17891560
    .line 17891561
    goto :goto_1

    .line 17891562
    :cond_9
    new-instance v14, Lwrh/a;

    .line 17891563
    .line 17891564
    iget-object v13, v13, Lxrh/b;->content:Ljava/lang/String;

    .line 17891565
    .line 17891566
    invoke-direct {v14, v13, v9}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891567
    .line 17891568
    .line 17891569
    :goto_1
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    goto :goto_0

    .line 17891573
    :cond_a
    :goto_2
    move-object v5, v12

    .line 17891574
    goto :goto_5

    .line 17891575
    :cond_b
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891576
    .line 17891577
    if-eqz v5, :cond_c

    .line 17891578
    .line 17891579
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingContent:Ljava/lang/String;

    .line 17891580
    .line 17891581
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v5

    .line 17891585
    if-nez v5, :cond_c

    .line 17891586
    .line 17891587
    new-array v5, v10, [Lwrh/a;

    .line 17891588
    .line 17891589
    new-instance v11, Lwrh/a;

    .line 17891590
    .line 17891591
    iget-object v12, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891592
    .line 17891593
    iget-object v12, v12, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mSplittingContent:Ljava/lang/String;

    .line 17891594
    .line 17891595
    invoke-direct {v11, v12, v9}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891596
    .line 17891597
    .line 17891598
    aput-object v11, v5, v7

    .line 17891599
    .line 17891600
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v5

    .line 17891604
    goto :goto_5

    .line 17891605
    :cond_c
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891606
    .line 17891607
    if-eqz v5, :cond_e

    .line 17891608
    .line 17891609
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mContent:Ljava/lang/String;

    .line 17891610
    .line 17891611
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v5

    .line 17891615
    if-eqz v5, :cond_d

    .line 17891616
    .line 17891617
    goto :goto_3

    .line 17891618
    :cond_d
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17891619
    .line 17891620
    iget-object v5, v5, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mContent:Ljava/lang/String;

    .line 17891621
    .line 17891622
    goto :goto_4

    .line 17891623
    :cond_e
    :goto_3
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mText:Ljava/lang/String;

    .line 17891624
    .line 17891625
    :goto_4
    new-array v11, v10, [Lwrh/a;

    .line 17891626
    .line 17891627
    new-instance v12, Lwrh/a;

    .line 17891628
    .line 17891629
    invoke-direct {v12, v5, v9}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891630
    .line 17891631
    .line 17891632
    aput-object v12, v11, v7

    .line 17891633
    .line 17891634
    invoke-static {v11}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v5

    .line 17891638
    :goto_5
    invoke-static {v3}, Lhsh/g;->m(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v11

    .line 17891642
    if-eqz v11, :cond_f

    .line 17891643
    .line 17891644
    move-object v11, v9

    .line 17891645
    goto :goto_6

    .line 17891646
    :cond_f
    invoke-static {v3}, Lhsh/g;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v11

    .line 17891650
    :goto_6
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v12

    .line 17891654
    if-nez v12, :cond_11

    .line 17891655
    .line 17891656
    new-instance v12, Lwrh/a;

    .line 17891657
    .line 17891658
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-static {}, Lc79/a;->e()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v14

    .line 17891667
    if-eqz v14, :cond_10

    .line 17891668
    .line 17891669
    const/16 v14, 0x2c

    .line 17891670
    .line 17891671
    goto :goto_7

    .line 17891672
    :cond_10
    const v14, 0xff0c

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_7
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891676
    .line 17891677
    .line 17891678
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v11

    .line 17891685
    invoke-direct {v12, v11, v9}, Lwrh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891686
    .line 17891687
    .line 17891688
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891689
    .line 17891690
    .line 17891691
    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v11

    .line 17891695
    new-array v15, v11, [Ljava/lang/String;

    .line 17891696
    .line 17891697
    new-instance v14, Lgsh/r1$a;

    .line 17891698
    .line 17891699
    iget-object v12, v1, Lgsh/r1;->w:Lfp0/f;

    .line 17891700
    .line 17891701
    iget v13, v1, Lgsh/r1;->x:I

    .line 17891702
    .line 17891703
    invoke-direct {v14, v1, v3, v12, v13}, Lgsh/r1$a;-><init>(Lgsh/r1;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;I)V

    .line 17891704
    .line 17891705
    .line 17891706
    iget-object v3, v1, Lgsh/r1;->u:Llki/h;

    .line 17891707
    .line 17891708
    new-instance v13, Lgsh/i1;

    .line 17891709
    .line 17891710
    invoke-direct {v13, v1}, Lgsh/i1;-><init>(Lgsh/r1;)V

    .line 17891711
    .line 17891712
    .line 17891713
    const-class v12, Lhsh/e;

    .line 17891714
    .line 17891715
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v16

    .line 17891719
    if-eqz v16, :cond_12

    .line 17891720
    .line 17891721
    const/4 v9, 0x5

    .line 17891722
    new-array v9, v9, [Ljava/lang/Object;

    .line 17891723
    .line 17891724
    aput-object v3, v9, v7

    .line 17891725
    .line 17891726
    aput-object v5, v9, v10

    .line 17891727
    .line 17891728
    aput-object v13, v9, v6

    .line 17891729
    .line 17891730
    const/4 v6, 0x3

    .line 17891731
    aput-object v14, v9, v6

    .line 17891732
    .line 17891733
    const/4 v6, 0x4

    .line 17891734
    aput-object v15, v9, v6

    .line 17891735
    .line 17891736
    const/4 v6, 0x0

    .line 17891737
    invoke-static {v9, v6, v12, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object v6

    .line 17891741
    if-eq v6, v4, :cond_12

    .line 17891742
    .line 17891743
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 17891744
    .line 17891745
    move-object v5, v6

    .line 17891746
    move-object v9, v14

    .line 17891747
    move-object/from16 v19, v15

    .line 17891748
    .line 17891749
    goto :goto_b

    .line 17891750
    :cond_12
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 17891751
    .line 17891752
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891753
    .line 17891754
    .line 17891755
    const/4 v6, 0x0

    .line 17891756
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891757
    .line 17891758
    .line 17891759
    move-result v8

    .line 17891760
    if-ge v6, v8, :cond_15

    .line 17891761
    .line 17891762
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891763
    .line 17891764
    .line 17891765
    move-result-object v8

    .line 17891766
    check-cast v8, Lwrh/a;

    .line 17891767
    .line 17891768
    if-eqz v8, :cond_14

    .line 17891769
    .line 17891770
    iget-object v9, v8, Lwrh/a;->a:Ljava/lang/String;

    .line 17891771
    .line 17891772
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891773
    .line 17891774
    .line 17891775
    move-result v9

    .line 17891776
    if-nez v9, :cond_14

    .line 17891777
    .line 17891778
    iget-object v9, v8, Lwrh/a;->a:Ljava/lang/String;

    .line 17891779
    .line 17891780
    const/16 v18, 0x0

    .line 17891781
    .line 17891782
    move-object v12, v3

    .line 17891783
    move-object v10, v13

    .line 17891784
    move-object v13, v9

    .line 17891785
    move-object v9, v14

    .line 17891786
    move-object v14, v10

    .line 17891787
    move-object/from16 v19, v15

    .line 17891788
    .line 17891789
    move-object v15, v9

    .line 17891790
    move-object/from16 v16, v19

    .line 17891791
    .line 17891792
    move/from16 v17, v6

    .line 17891793
    .line 17891794
    invoke-interface/range {v12 .. v18}, Llki/h;->c(Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v12

    .line 17891798
    iget-object v8, v8, Lwrh/a;->b:Ljava/lang/Object;

    .line 17891799
    .line 17891800
    if-eqz v8, :cond_13

    .line 17891801
    .line 17891802
    invoke-static {v12, v8}, Lnli/q;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 17891803
    .line 17891804
    .line 17891805
    :cond_13
    invoke-virtual {v4, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891806
    .line 17891807
    .line 17891808
    goto :goto_a

    .line 17891809
    :cond_14
    move-object v10, v13

    .line 17891810
    move-object v9, v14

    .line 17891811
    move-object/from16 v19, v15

    .line 17891812
    .line 17891813
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 17891814
    .line 17891815
    move-object v14, v9

    .line 17891816
    move-object v13, v10

    .line 17891817
    move-object/from16 v15, v19

    .line 17891818
    .line 17891819
    goto :goto_9

    .line 17891820
    :cond_15
    move-object v9, v14

    .line 17891821
    move-object/from16 v19, v15

    .line 17891822
    .line 17891823
    move-object v5, v4

    .line 17891824
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891825
    .line 17891826
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891827
    .line 17891828
    .line 17891829
    const/4 v4, 0x0

    .line 17891830
    :goto_c
    if-ge v4, v11, :cond_16

    .line 17891831
    .line 17891832
    aget-object v6, v19, v4

    .line 17891833
    .line 17891834
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891835
    .line 17891836
    .line 17891837
    add-int/lit8 v4, v4, 0x1

    .line 17891838
    .line 17891839
    goto :goto_c

    .line 17891840
    :cond_16
    iget-object v1, v1, Lgsh/r1;->u:Llki/h;

    .line 17891841
    .line 17891842
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891843
    .line 17891844
    .line 17891845
    move-result-object v3

    .line 17891846
    invoke-interface {v1, v5, v3, v9}, Llki/h;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Llki/j;)V

    .line 17891847
    .line 17891848
    .line 17891849
    :goto_d
    aput-object v5, v2, v7

    .line 17891850
    .line 17891851
    return-void
.end method
