.class public Lgzf/m1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/m1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/m1;


# direct methods
.method public constructor <init>(Lgzf/m1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 19

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lgzf/m1$a;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p1

    .line 17891335
    .line 17891336
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    invoke-static {}, Lz18/g;->f()Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v1

    .line 17891347
    if-nez v1, :cond_1

    .line 17891348
    .line 17891349
    const v1, 0x7f120626

    .line 17891350
    .line 17891351
    .line 17891352
    const v2, 0x7f110491

    .line 17891353
    .line 17891354
    .line 17891355
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17891356
    .line 17891357
    .line 17891358
    return-void

    .line 17891359
    :cond_1
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891360
    .line 17891361
    iget-object v1, v1, Lgzf/m1;->t:Li1g/b;

    .line 17891362
    .line 17891363
    invoke-virtual {v1}, Li1g/b;->b()V

    .line 17891364
    .line 17891365
    .line 17891366
    sget-object v1, Llnb/j;->z:Lls/x;

    .line 17891367
    .line 17891368
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v1

    .line 17891372
    check-cast v1, Ljava/lang/Integer;

    .line 17891373
    .line 17891374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v1

    .line 17891378
    const v2, 0x5a2b5479

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v2

    .line 17891385
    check-cast v2, Lmp8/a;

    .line 17891386
    .line 17891387
    iget-object v3, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891388
    .line 17891389
    iget-boolean v4, v3, Lgzf/m1;->P:Z

    .line 17891390
    .line 17891391
    const v5, 0x2b203b5e

    .line 17891392
    .line 17891393
    .line 17891394
    const/4 v6, 0x0

    .line 17891395
    const/4 v7, 0x3

    .line 17891396
    const/4 v8, 0x2

    .line 17891397
    const/4 v9, 0x1

    .line 17891398
    const/4 v10, 0x0

    .line 17891399
    if-eqz v4, :cond_7

    .line 17891400
    .line 17891401
    if-ne v1, v8, :cond_4

    .line 17891402
    .line 17891403
    iget v1, v3, Lgzf/m1;->G:I

    .line 17891404
    .line 17891405
    if-lez v1, :cond_3

    .line 17891406
    .line 17891407
    iget v3, v3, Lgzf/m1;->I:I

    .line 17891408
    .line 17891409
    if-eq v3, v1, :cond_2

    .line 17891410
    .line 17891411
    goto :goto_0

    .line 17891412
    :cond_2
    const/4 v9, 0x0

    .line 17891413
    :cond_3
    :goto_0
    invoke-interface {v2, v9}, Lmp8/a;->Tw0(Z)V

    .line 17891414
    .line 17891415
    .line 17891416
    goto :goto_2

    .line 17891417
    :cond_4
    if-ne v1, v7, :cond_6

    .line 17891418
    .line 17891419
    iget v1, v3, Lgzf/m1;->I:I

    .line 17891420
    .line 17891421
    if-nez v1, :cond_5

    .line 17891422
    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_5
    const/4 v9, 0x0

    .line 17891425
    :goto_1
    invoke-interface {v2, v9}, Lmp8/a;->Tw0(Z)V

    .line 17891426
    .line 17891427
    .line 17891428
    :cond_6
    :goto_2
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891429
    .line 17891430
    iget-object v1, v1, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17891431
    .line 17891432
    invoke-static {v6, v1}, Lazf/w;->e(Landroid/view/View;Landroid/view/View;)V

    .line 17891433
    .line 17891434
    .line 17891435
    const v1, -0x2f012198

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v1

    .line 17891442
    check-cast v1, Lic8/a;

    .line 17891443
    .line 17891444
    const/16 v2, 0x329

    .line 17891445
    .line 17891446
    const-string v3, "menu_message"

    .line 17891447
    .line 17891448
    invoke-interface {v1, v2, v3}, Lic8/a;->sa0(ILjava/lang/String;)V

    .line 17891449
    .line 17891450
    .line 17891451
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891452
    .line 17891453
    iget-object v2, v1, Lgzf/m1;->u:Lazf/s;

    .line 17891454
    .line 17891455
    iget-object v3, v1, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891456
    .line 17891457
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891458
    .line 17891459
    iget-object v4, v1, Lgzf/m1;->D:Lkbg/o0;

    .line 17891460
    .line 17891461
    iget-object v1, v1, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 17891462
    .line 17891463
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v1

    .line 17891467
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v1

    .line 17891471
    iget-object v6, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891472
    .line 17891473
    iget v6, v6, Lgzf/m1;->I:I

    .line 17891474
    .line 17891475
    invoke-virtual {v2, v3, v4, v1, v6}, Lazf/s;->p(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v1

    .line 17891482
    check-cast v1, Lul8/a;

    .line 17891483
    .line 17891484
    iget-object v2, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891485
    .line 17891486
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v2

    .line 17891490
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891491
    .line 17891492
    invoke-interface {v1, v2, v10, v8}, Lul8/a;->XT(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17891493
    .line 17891494
    .line 17891495
    goto/16 :goto_9

    .line 17891496
    .line 17891497
    :cond_7
    if-ne v1, v7, :cond_9

    .line 17891498
    .line 17891499
    iget v1, v3, Lgzf/m1;->H:I

    .line 17891500
    .line 17891501
    if-nez v1, :cond_8

    .line 17891502
    .line 17891503
    const/4 v1, 0x1

    .line 17891504
    goto :goto_3

    .line 17891505
    :cond_8
    const/4 v1, 0x0

    .line 17891506
    :goto_3
    invoke-interface {v2, v1}, Lmp8/a;->Tw0(Z)V

    .line 17891507
    .line 17891508
    .line 17891509
    :cond_9
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891510
    .line 17891511
    iget-object v1, v1, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17891512
    .line 17891513
    const-class v2, Lazf/w;

    .line 17891514
    .line 17891515
    const-string v3, "5"

    .line 17891516
    .line 17891517
    invoke-static {v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v2

    .line 17891521
    if-eqz v2, :cond_a

    .line 17891522
    .line 17891523
    goto :goto_4

    .line 17891524
    :cond_a
    const-string v2, "menu_notifications"

    .line 17891525
    .line 17891526
    invoke-static {v2}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v2

    .line 17891530
    invoke-static {v2, v10, v1}, Lazf/w;->i(Ljava/lang/String;ZLandroid/view/View;)Z

    .line 17891531
    .line 17891532
    .line 17891533
    :goto_4
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891534
    .line 17891535
    iget-object v2, v1, Lgzf/m1;->D:Lkbg/o0;

    .line 17891536
    .line 17891537
    const/16 v3, 0x37b

    .line 17891538
    .line 17891539
    iget v1, v1, Lgzf/m1;->H:I

    .line 17891540
    .line 17891541
    const-class v11, Lazf/y;

    .line 17891542
    .line 17891543
    const/4 v13, 0x0

    .line 17891544
    const/16 v15, 0x37b

    .line 17891545
    .line 17891546
    const-string v12, "2"

    .line 17891547
    .line 17891548
    move-object v14, v2

    .line 17891549
    move/from16 v16, v1

    .line 17891550
    .line 17891551
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v4

    .line 17891555
    const-string v11, ""

    .line 17891556
    .line 17891557
    if-eqz v4, :cond_b

    .line 17891558
    .line 17891559
    goto :goto_6

    .line 17891560
    :cond_b
    if-nez v1, :cond_c

    .line 17891561
    .line 17891562
    const/4 v4, -0x1

    .line 17891563
    goto :goto_5

    .line 17891564
    :cond_c
    const/4 v4, 0x2

    .line 17891565
    :goto_5
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891566
    .line 17891567
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891568
    .line 17891569
    .line 17891570
    iput v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17891571
    .line 17891572
    iput v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17891573
    .line 17891574
    int-to-double v3, v1

    .line 17891575
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-wide v3

    .line 17891583
    iput-wide v3, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 17891584
    .line 17891585
    invoke-static {v11, v2, v9, v12, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891586
    .line 17891587
    .line 17891588
    :goto_6
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891589
    .line 17891590
    iget-object v2, v1, Lgzf/m1;->u:Lazf/s;

    .line 17891591
    .line 17891592
    iget-object v3, v1, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891593
    .line 17891594
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891595
    .line 17891596
    iget-object v4, v1, Lgzf/m1;->D:Lkbg/o0;

    .line 17891597
    .line 17891598
    iget-object v1, v1, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 17891599
    .line 17891600
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v1

    .line 17891604
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v1

    .line 17891608
    iget-object v6, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891609
    .line 17891610
    iget v6, v6, Lgzf/m1;->H:I

    .line 17891611
    .line 17891612
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    const-class v12, Lazf/s;

    .line 17891616
    .line 17891617
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v12

    .line 17891621
    if-eqz v12, :cond_d

    .line 17891622
    .line 17891623
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v15

    .line 17891627
    const-class v17, Lazf/s;

    .line 17891628
    .line 17891629
    const-string v18, "7"

    .line 17891630
    .line 17891631
    move-object v12, v3

    .line 17891632
    move-object v13, v4

    .line 17891633
    move-object v14, v1

    .line 17891634
    move-object/from16 v16, v2

    .line 17891635
    .line 17891636
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v12

    .line 17891640
    if-eqz v12, :cond_d

    .line 17891641
    .line 17891642
    goto :goto_8

    .line 17891643
    :cond_d
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891644
    .line 17891645
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891646
    .line 17891647
    .line 17891648
    const-string v12, "MENU_BUTTON"

    .line 17891649
    .line 17891650
    iput-object v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891651
    .line 17891652
    const/16 v16, 0x0

    .line 17891653
    .line 17891654
    const-string v17, "home"

    .line 17891655
    .line 17891656
    move-object v12, v2

    .line 17891657
    move-object v13, v3

    .line 17891658
    move-object v14, v1

    .line 17891659
    move-object v1, v15

    .line 17891660
    move/from16 v15, v16

    .line 17891661
    .line 17891662
    move/from16 v16, v6

    .line 17891663
    .line 17891664
    invoke-virtual/range {v12 .. v17}, Lazf/s;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v3

    .line 17891668
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v3

    .line 17891672
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891673
    .line 17891674
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891675
    .line 17891676
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891677
    .line 17891678
    .line 17891679
    if-lez v6, :cond_e

    .line 17891680
    .line 17891681
    const/4 v6, 0x1

    .line 17891682
    goto :goto_7

    .line 17891683
    :cond_e
    const/4 v6, 0x0

    .line 17891684
    :goto_7
    const-string v12, "S-5790676833BE"

    .line 17891685
    .line 17891686
    const-string v13, "S-F4367F99B36F"

    .line 17891687
    .line 17891688
    invoke-virtual {v2, v12, v13, v6}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v2

    .line 17891692
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891693
    .line 17891694
    invoke-static {v11, v4, v9, v1, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17891695
    .line 17891696
    .line 17891697
    new-instance v2, Lazf/m;

    .line 17891698
    .line 17891699
    invoke-direct {v2, v3, v1}, Lazf/m;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-static {v2}, Lw29/c;->c(Lqfk/a;)V

    .line 17891703
    .line 17891704
    .line 17891705
    :goto_8
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891706
    .line 17891707
    iget v1, v1, Lgzf/m1;->H:I

    .line 17891708
    .line 17891709
    const-string v2, "RED_DOT_HOME_MENU_NOTICES_CLICK"

    .line 17891710
    .line 17891711
    invoke-static {v2, v7}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v2

    .line 17891715
    invoke-static {v1, v10, v2}, Llei/g;->b(IZLqfk/l;)V

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v1

    .line 17891722
    check-cast v1, Lul8/a;

    .line 17891723
    .line 17891724
    iget-object v2, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891725
    .line 17891726
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v2

    .line 17891730
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891731
    .line 17891732
    invoke-interface {v1, v2, v10, v8}, Lul8/a;->wi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17891733
    .line 17891734
    .line 17891735
    :goto_9
    iget-object v1, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891736
    .line 17891737
    iget-object v1, v1, Lgzf/m1;->u:Lazf/s;

    .line 17891738
    .line 17891739
    new-instance v2, Lazf/a0;

    .line 17891740
    .line 17891741
    iget-object v3, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891742
    .line 17891743
    iget-object v3, v3, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17891744
    .line 17891745
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->n()Ljava/lang/String;

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-object v3

    .line 17891749
    iget-object v4, v0, Lgzf/m1$a;->c:Lgzf/m1;

    .line 17891750
    .line 17891751
    iget-object v5, v4, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891752
    .line 17891753
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891754
    .line 17891755
    iget-object v4, v4, Lgzf/m1;->M:Ljava/lang/String;

    .line 17891756
    .line 17891757
    invoke-direct {v2, v3, v5, v4}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891758
    .line 17891759
    .line 17891760
    invoke-virtual {v1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17891761
    .line 17891762
    .line 17891763
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891764
    .line 17891765
    .line 17891766
    move-result-object v1

    .line 17891767
    new-array v2, v10, [Ljava/lang/Object;

    .line 17891768
    .line 17891769
    const-string v3, "HomeMenu"

    .line 17891770
    .line 17891771
    const-string v4, "goto reminder notice activity"

    .line 17891772
    .line 17891773
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891774
    .line 17891775
    .line 17891776
    return-void
.end method
