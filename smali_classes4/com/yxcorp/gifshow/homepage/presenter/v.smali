.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/v;->b:Lcom/yxcorp/gifshow/homepage/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/v;->b:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891331
    .line 17891332
    move-object/from16 v2, p1

    .line 17891333
    .line 17891334
    check-cast v2, Ljava/lang/Boolean;

    .line 17891335
    .line 17891336
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891341
    .line 17891342
    .line 17891343
    const-class v3, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17891344
    .line 17891345
    const-string v4, "5"

    .line 17891346
    .line 17891347
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v4

    .line 17891351
    if-eqz v4, :cond_0

    .line 17891352
    .line 17891353
    goto/16 :goto_4

    .line 17891354
    .line 17891355
    :cond_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v4

    .line 17891359
    if-eqz v4, :cond_15

    .line 17891360
    .line 17891361
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->t:Landroid/view/ViewStub;

    .line 17891362
    .line 17891363
    invoke-virtual {v4}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v4

    .line 17891367
    if-eqz v4, :cond_1

    .line 17891368
    .line 17891369
    goto/16 :goto_4

    .line 17891370
    .line 17891371
    :cond_1
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->v:Landroid/view/View;

    .line 17891372
    .line 17891373
    const v5, 0x7f091588

    .line 17891374
    .line 17891375
    .line 17891376
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v4

    .line 17891380
    check-cast v4, Landroid/view/ViewGroup;

    .line 17891381
    .line 17891382
    iput-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->B:Landroid/view/ViewGroup;

    .line 17891383
    .line 17891384
    if-nez v4, :cond_2

    .line 17891385
    .line 17891386
    goto/16 :goto_4

    .line 17891387
    .line 17891388
    :cond_2
    if-eqz v2, :cond_14

    .line 17891389
    .line 17891390
    const-class v2, Lyzf/s;

    .line 17891391
    .line 17891392
    const-string v4, "7"

    .line 17891393
    .line 17891394
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v4

    .line 17891398
    if-eqz v4, :cond_3

    .line 17891399
    .line 17891400
    goto/16 :goto_4

    .line 17891401
    .line 17891402
    :cond_3
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891403
    .line 17891404
    if-nez v4, :cond_5

    .line 17891405
    .line 17891406
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k0()Z

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v4

    .line 17891410
    if-eqz v4, :cond_4

    .line 17891411
    .line 17891412
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v4

    .line 17891416
    const v5, 0x7f09099a

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v4

    .line 17891423
    iput-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891424
    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_4
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v4

    .line 17891430
    const v5, 0x7f090999

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v4

    .line 17891437
    check-cast v4, Landroid/view/ViewStub;

    .line 17891438
    .line 17891439
    iput-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->u:Landroid/view/ViewStub;

    .line 17891440
    .line 17891441
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v4

    .line 17891445
    iput-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891446
    .line 17891447
    :cond_5
    :goto_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891448
    .line 17891449
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomMaskInfo()Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v4

    .line 17891453
    const-string v5, "target"

    .line 17891454
    .line 17891455
    const-string v6, "cover"

    .line 17891456
    .line 17891457
    const/16 v7, 0x757d

    .line 17891458
    .line 17891459
    const/high16 v8, 0x41100000    # 9.0f

    .line 17891460
    .line 17891461
    const/high16 v9, 0x40a00000    # 5.0f

    .line 17891462
    .line 17891463
    const v10, 0x7f071787

    .line 17891464
    .line 17891465
    .line 17891466
    const v12, 0x7f09023c

    .line 17891467
    .line 17891468
    .line 17891469
    const/4 v13, 0x0

    .line 17891470
    const/4 v14, 0x0

    .line 17891471
    const/4 v15, 0x1

    .line 17891472
    if-eqz v4, :cond_b

    .line 17891473
    .line 17891474
    iget-boolean v3, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->isShown:Z

    .line 17891475
    .line 17891476
    if-eqz v3, :cond_6

    .line 17891477
    .line 17891478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Ke()V

    .line 17891479
    .line 17891480
    .line 17891481
    goto/16 :goto_4

    .line 17891482
    .line 17891483
    :cond_6
    iput-boolean v15, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->isShown:Z

    .line 17891484
    .line 17891485
    iget-object v3, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891486
    .line 17891487
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 17891488
    .line 17891489
    .line 17891490
    iget v3, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mType:I

    .line 17891491
    .line 17891492
    const-string v11, "12"

    .line 17891493
    .line 17891494
    invoke-static {v2, v11, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v2

    .line 17891498
    if-eqz v2, :cond_7

    .line 17891499
    .line 17891500
    goto :goto_1

    .line 17891501
    :cond_7
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891502
    .line 17891503
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891504
    .line 17891505
    .line 17891506
    iput v15, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17891507
    .line 17891508
    iput v7, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17891509
    .line 17891510
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17891511
    .line 17891512
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v6

    .line 17891516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v7

    .line 17891520
    const-string v11, "strategy_id"

    .line 17891521
    .line 17891522
    invoke-virtual {v6, v11, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v3

    .line 17891529
    invoke-virtual {v6, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891530
    .line 17891531
    .line 17891532
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v3

    .line 17891536
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891537
    .line 17891538
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891539
    .line 17891540
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891547
    .line 17891548
    .line 17891549
    :goto_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891550
    .line 17891551
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v2

    .line 17891555
    check-cast v2, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17891556
    .line 17891557
    iget-object v3, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mTitle:Ljava/lang/String;

    .line 17891558
    .line 17891559
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-virtual {v2, v15}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 17891563
    .line 17891564
    .line 17891565
    iget v3, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mType:I

    .line 17891566
    .line 17891567
    sget-object v5, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->r:Ljava/lang/reflect/Type;

    .line 17891568
    .line 17891569
    invoke-static {v5}, Lp00/a;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v5

    .line 17891573
    if-nez v5, :cond_8

    .line 17891574
    .line 17891575
    new-instance v5, Ljava/util/HashMap;

    .line 17891576
    .line 17891577
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17891578
    .line 17891579
    .line 17891580
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v6

    .line 17891584
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v6

    .line 17891588
    check-cast v6, Lsvi/j0;

    .line 17891589
    .line 17891590
    if-nez v6, :cond_9

    .line 17891591
    .line 17891592
    new-instance v6, Lsvi/j0;

    .line 17891593
    .line 17891594
    invoke-direct {v6, v14, v14, v3}, Lsvi/j0;-><init>(III)V

    .line 17891595
    .line 17891596
    .line 17891597
    :cond_9
    iget v7, v6, Lsvi/j0;->b:I

    .line 17891598
    .line 17891599
    add-int/2addr v7, v15

    .line 17891600
    iput v7, v6, Lsvi/j0;->b:I

    .line 17891601
    .line 17891602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-static {v5}, Lp00/a;->U(Ljava/util/Map;)V

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v3

    .line 17891616
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v5

    .line 17891620
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v6

    .line 17891624
    invoke-virtual {v3, v14, v14, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v2, v13, v13, v3, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17891628
    .line 17891629
    .line 17891630
    iget v2, v4, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mType:I

    .line 17891631
    .line 17891632
    if-ne v2, v15, :cond_a

    .line 17891633
    .line 17891634
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891635
    .line 17891636
    const v3, 0x7f09023b

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v2

    .line 17891643
    const/16 v3, 0x8

    .line 17891644
    .line 17891645
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17891646
    .line 17891647
    .line 17891648
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891649
    .line 17891650
    const v3, 0x7f090995

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v2

    .line 17891657
    new-instance v3, Lo1g/m1;

    .line 17891658
    .line 17891659
    invoke-direct {v3, v1, v4}, Lo1g/m1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/w;Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;)V

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891663
    .line 17891664
    .line 17891665
    goto/16 :goto_4

    .line 17891666
    .line 17891667
    :cond_b
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891668
    .line 17891669
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 17891670
    .line 17891671
    .line 17891672
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891673
    .line 17891674
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v4

    .line 17891678
    check-cast v4, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17891679
    .line 17891680
    iget-object v11, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891681
    .line 17891682
    const v12, 0x7f09023b

    .line 17891683
    .line 17891684
    .line 17891685
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v11

    .line 17891689
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 17891690
    .line 17891691
    .line 17891692
    const v11, 0x7f1122c4

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(I)V

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v4, v14}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 17891699
    .line 17891700
    .line 17891701
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->k0()Z

    .line 17891702
    .line 17891703
    .line 17891704
    move-result v11

    .line 17891705
    if-nez v11, :cond_c

    .line 17891706
    .line 17891707
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891708
    .line 17891709
    .line 17891710
    move-result-object v10

    .line 17891711
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 17891712
    .line 17891713
    .line 17891714
    move-result v9

    .line 17891715
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v8

    .line 17891719
    invoke-virtual {v10, v14, v14, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17891720
    .line 17891721
    .line 17891722
    invoke-virtual {v4, v13, v13, v10, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17891723
    .line 17891724
    .line 17891725
    :cond_c
    const-string v4, "13"

    .line 17891726
    .line 17891727
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891728
    .line 17891729
    .line 17891730
    move-result v3

    .line 17891731
    if-eqz v3, :cond_d

    .line 17891732
    .line 17891733
    goto :goto_2

    .line 17891734
    :cond_d
    iget-object v3, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891735
    .line 17891736
    if-nez v3, :cond_e

    .line 17891737
    .line 17891738
    goto :goto_2

    .line 17891739
    :cond_e
    iget-object v3, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891740
    .line 17891741
    invoke-static {v3}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17891742
    .line 17891743
    .line 17891744
    move-result v3

    .line 17891745
    const/4 v4, 0x0

    .line 17891746
    cmpg-float v4, v3, v4

    .line 17891747
    .line 17891748
    if-gez v4, :cond_f

    .line 17891749
    .line 17891750
    iget-object v3, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->z:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891751
    .line 17891752
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 17891753
    .line 17891754
    .line 17891755
    move-result v3

    .line 17891756
    :cond_f
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891757
    .line 17891758
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891759
    .line 17891760
    .line 17891761
    move-result-object v4

    .line 17891762
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891763
    .line 17891764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17891765
    .line 17891766
    cmpg-float v8, v3, v8

    .line 17891767
    .line 17891768
    if-gtz v8, :cond_10

    .line 17891769
    .line 17891770
    const v3, 0x7f060088

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891774
    .line 17891775
    .line 17891776
    move-result v3

    .line 17891777
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891778
    .line 17891779
    goto :goto_2

    .line 17891780
    :cond_10
    const v8, 0x3faaaaab

    .line 17891781
    .line 17891782
    .line 17891783
    cmpg-float v3, v3, v8

    .line 17891784
    .line 17891785
    if-gez v3, :cond_11

    .line 17891786
    .line 17891787
    const v3, 0x7f06005d

    .line 17891788
    .line 17891789
    .line 17891790
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891791
    .line 17891792
    .line 17891793
    move-result v3

    .line 17891794
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891795
    .line 17891796
    goto :goto_2

    .line 17891797
    :cond_11
    const v3, 0x7f060064

    .line 17891798
    .line 17891799
    .line 17891800
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891801
    .line 17891802
    .line 17891803
    move-result v3

    .line 17891804
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891805
    .line 17891806
    :goto_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891807
    .line 17891808
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansMockFeedInfo()Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-object v3

    .line 17891812
    if-eqz v3, :cond_12

    .line 17891813
    .line 17891814
    iget-object v4, v3, Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;->mBubbleText:Ljava/lang/String;

    .line 17891815
    .line 17891816
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891817
    .line 17891818
    .line 17891819
    move-result v4

    .line 17891820
    if-nez v4, :cond_12

    .line 17891821
    .line 17891822
    iget-object v13, v3, Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;->mBubbleId:Ljava/lang/String;

    .line 17891823
    .line 17891824
    const/4 v14, 0x1

    .line 17891825
    :cond_12
    const v3, -0x3a8c4ca

    .line 17891826
    .line 17891827
    .line 17891828
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891829
    .line 17891830
    .line 17891831
    move-result-object v3

    .line 17891832
    check-cast v3, Lqzd/y0;

    .line 17891833
    .line 17891834
    iget-object v4, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891835
    .line 17891836
    const-string v8, "14"

    .line 17891837
    .line 17891838
    invoke-interface {v3, v8, v4}, Lqzd/y0;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17891839
    .line 17891840
    .line 17891841
    move-result v3

    .line 17891842
    xor-int/2addr v3, v15

    .line 17891843
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891844
    .line 17891845
    .line 17891846
    move-result v2

    .line 17891847
    if-eqz v2, :cond_13

    .line 17891848
    .line 17891849
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v16

    .line 17891853
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v17

    .line 17891857
    const/16 v19, 0x0

    .line 17891858
    .line 17891859
    const-class v20, Lyzf/s;

    .line 17891860
    .line 17891861
    const-string v21, "11"

    .line 17891862
    .line 17891863
    move-object/from16 v18, v13

    .line 17891864
    .line 17891865
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891866
    .line 17891867
    .line 17891868
    move-result v2

    .line 17891869
    if-eqz v2, :cond_13

    .line 17891870
    .line 17891871
    goto :goto_3

    .line 17891872
    :cond_13
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891873
    .line 17891874
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891875
    .line 17891876
    .line 17891877
    iput v15, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17891878
    .line 17891879
    iput v7, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17891880
    .line 17891881
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17891882
    .line 17891883
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891884
    .line 17891885
    .line 17891886
    move-result-object v4

    .line 17891887
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v6

    .line 17891891
    const-string v7, "hasTag"

    .line 17891892
    .line 17891893
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891894
    .line 17891895
    .line 17891896
    const-string v6, "tagId"

    .line 17891897
    .line 17891898
    invoke-virtual {v4, v6, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891899
    .line 17891900
    .line 17891901
    xor-int/lit8 v6, v3, 0x1

    .line 17891902
    .line 17891903
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v6

    .line 17891907
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891908
    .line 17891909
    .line 17891910
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891911
    .line 17891912
    .line 17891913
    move-result-object v4

    .line 17891914
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891915
    .line 17891916
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891917
    .line 17891918
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891919
    .line 17891920
    .line 17891921
    const/4 v5, 0x6

    .line 17891922
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891923
    .line 17891924
    .line 17891925
    move-result-object v4

    .line 17891926
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v2

    .line 17891930
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891931
    .line 17891932
    .line 17891933
    :goto_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/homepage/presenter/w;->C:Landroid/view/View;

    .line 17891934
    .line 17891935
    const v4, 0x7f090995

    .line 17891936
    .line 17891937
    .line 17891938
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891939
    .line 17891940
    .line 17891941
    move-result-object v2

    .line 17891942
    new-instance v4, Lo1g/l1;

    .line 17891943
    .line 17891944
    invoke-direct {v4, v1, v3, v14, v13}, Lo1g/l1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/w;ZILjava/lang/String;)V

    .line 17891945
    .line 17891946
    .line 17891947
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891948
    .line 17891949
    .line 17891950
    goto :goto_4

    .line 17891951
    :cond_14
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Ke()V

    .line 17891952
    .line 17891953
    .line 17891954
    :cond_15
    :goto_4
    return-void
.end method
