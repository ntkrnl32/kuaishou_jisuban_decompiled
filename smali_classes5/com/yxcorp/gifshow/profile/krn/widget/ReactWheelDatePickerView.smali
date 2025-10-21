.class public Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Ltc/a;

.field public c:Lxc/d0;

.field public final d:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 8
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17891329
    .line 17891330
    .line 17891331
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 17891332
    .line 17891333
    const-string v1, "1"

    .line 17891334
    .line 17891335
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891336
    .line 17891337
    .line 17891338
    move-result v0

    .line 17891339
    if-eqz v0, :cond_0

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 17891343
    .line 17891344
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 17891345
    .line 17891346
    const-string v1, "2"

    .line 17891347
    .line 17891348
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v0

    .line 17891352
    if-eqz v0, :cond_1

    .line 17891353
    .line 17891354
    goto/16 :goto_1

    .line 17891355
    .line 17891356
    :cond_1
    if-eqz p1, :cond_4

    .line 17891357
    .line 17891358
    new-instance v0, Ltc/a;

    .line 17891359
    .line 17891360
    const/4 v1, 0x2

    .line 17891361
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 17891362
    .line 17891363
    .line 17891364
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891365
    .line 17891366
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v0

    .line 17891370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-wide v1

    .line 17891374
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17891375
    .line 17891376
    .line 17891377
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891378
    .line 17891379
    iput-object v0, v1, Ltc/a;->x:Ljava/util/Calendar;

    .line 17891380
    .line 17891381
    const/16 v0, 0x14

    .line 17891382
    .line 17891383
    iput v0, v1, Ltc/a;->d0:I

    .line 17891384
    .line 17891385
    const/4 v0, 0x1

    .line 17891386
    iput-boolean v0, v1, Ltc/a;->A:Z

    .line 17891387
    .line 17891388
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v0

    .line 17891392
    const v2, 0x7f050086

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v0

    .line 17891399
    iput v0, v1, Ltc/a;->h0:I

    .line 17891400
    .line 17891401
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891402
    .line 17891403
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v1

    .line 17891407
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v1

    .line 17891411
    iput v1, v0, Ltc/a;->g0:I

    .line 17891412
    .line 17891413
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891414
    .line 17891415
    const v1, 0x14ffffff

    .line 17891416
    .line 17891417
    .line 17891418
    const v2, -0x333334

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-static {v1, v2}, Lue9/k;->n(II)I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v1

    .line 17891425
    iput v1, v0, Ltc/a;->i0:I

    .line 17891426
    .line 17891427
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891428
    .line 17891429
    const v1, 0x7f113b80

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->getString(I)Ljava/lang/String;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v1

    .line 17891436
    iput-object v1, v0, Ltc/a;->D:Ljava/lang/String;

    .line 17891437
    .line 17891438
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891439
    .line 17891440
    const v1, 0x7f113b7f

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->getString(I)Ljava/lang/String;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v1

    .line 17891447
    iput-object v1, v0, Ltc/a;->E:Ljava/lang/String;

    .line 17891448
    .line 17891449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891450
    .line 17891451
    const v1, 0x7f113b7e

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->getString(I)Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v1

    .line 17891458
    iput-object v1, v0, Ltc/a;->F:Ljava/lang/String;

    .line 17891459
    .line 17891460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891461
    .line 17891462
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v1

    .line 17891466
    const-string v2, ""

    .line 17891467
    .line 17891468
    if-eqz v1, :cond_2

    .line 17891469
    .line 17891470
    const v1, 0x7f1110d4

    .line 17891471
    .line 17891472
    .line 17891473
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->getString(I)Ljava/lang/String;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v1

    .line 17891477
    goto :goto_0

    .line 17891478
    :cond_2
    move-object v1, v2

    .line 17891479
    :goto_0
    iput-object v1, v0, Ltc/a;->G:Ljava/lang/String;

    .line 17891480
    .line 17891481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891482
    .line 17891483
    invoke-static {}, Ly4k/j1;->i()Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v1

    .line 17891487
    if-eqz v1, :cond_3

    .line 17891488
    .line 17891489
    const v1, 0x7f11254c

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {p1, v1}, Landroid/content/ContextWrapper;->getString(I)Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v2

    .line 17891496
    :cond_3
    iput-object v2, v0, Ltc/a;->H:Ljava/lang/String;

    .line 17891497
    .line 17891498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891499
    .line 17891500
    const v1, 0x40266666    # 2.6f

    .line 17891501
    .line 17891502
    .line 17891503
    iput v1, v0, Ltc/a;->k0:F

    .line 17891504
    .line 17891505
    :cond_4
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 17891506
    .line 17891507
    const-string v1, "3"

    .line 17891508
    .line 17891509
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v0

    .line 17891513
    if-eqz v0, :cond_5

    .line 17891514
    .line 17891515
    goto/16 :goto_2

    .line 17891516
    .line 17891517
    :cond_5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object p1

    .line 17891521
    const v0, 0x7f0c09bd

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17891525
    .line 17891526
    .line 17891527
    const p1, 0x7f091e51

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object p1

    .line 17891534
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17891535
    .line 17891536
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 17891537
    .line 17891538
    const-string v1, "4"

    .line 17891539
    .line 17891540
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v0

    .line 17891544
    if-eqz v0, :cond_6

    .line 17891545
    .line 17891546
    goto :goto_2

    .line 17891547
    :cond_6
    new-instance v0, Lxc/d0;

    .line 17891548
    .line 17891549
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891550
    .line 17891551
    iget-object v2, v1, Ltc/a;->u:[Z

    .line 17891552
    .line 17891553
    iget v3, v1, Ltc/a;->R:I

    .line 17891554
    .line 17891555
    iget v1, v1, Ltc/a;->d0:I

    .line 17891556
    .line 17891557
    invoke-direct {v0, p1, v2, v3, v1}, Lxc/d0;-><init>(Landroid/view/View;[ZII)V

    .line 17891558
    .line 17891559
    .line 17891560
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891561
    .line 17891562
    const/4 p1, 0x0

    .line 17891563
    invoke-virtual {v0, p1}, Lxc/d0;->g(F)V

    .line 17891564
    .line 17891565
    .line 17891566
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891567
    .line 17891568
    new-instance v0, Lh7i/a;

    .line 17891569
    .line 17891570
    invoke-direct {v0, p0}, Lh7i/a;-><init>(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {p1, v0}, Lxc/d0;->n(Lvc/b;)V

    .line 17891574
    .line 17891575
    .line 17891576
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891577
    .line 17891578
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891579
    .line 17891580
    iget-boolean v0, v0, Ltc/a;->B:Z

    .line 17891581
    .line 17891582
    invoke-virtual {p1, v0}, Lxc/d0;->j(Z)V

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b()V

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->a()V

    .line 17891589
    .line 17891590
    .line 17891591
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891592
    .line 17891593
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891594
    .line 17891595
    iget-object v2, p1, Ltc/a;->D:Ljava/lang/String;

    .line 17891596
    .line 17891597
    iget-object v3, p1, Ltc/a;->E:Ljava/lang/String;

    .line 17891598
    .line 17891599
    iget-object v4, p1, Ltc/a;->F:Ljava/lang/String;

    .line 17891600
    .line 17891601
    iget-object v5, p1, Ltc/a;->G:Ljava/lang/String;

    .line 17891602
    .line 17891603
    iget-object v6, p1, Ltc/a;->H:Ljava/lang/String;

    .line 17891604
    .line 17891605
    iget-object v7, p1, Ltc/a;->I:Ljava/lang/String;

    .line 17891606
    .line 17891607
    invoke-virtual/range {v1 .. v7}, Lxc/d0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891611
    .line 17891612
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891613
    .line 17891614
    iget-boolean v0, v0, Ltc/a;->A:Z

    .line 17891615
    .line 17891616
    invoke-virtual {p1, v0}, Lxc/d0;->e(Z)V

    .line 17891617
    .line 17891618
    .line 17891619
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891620
    .line 17891621
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891622
    .line 17891623
    iget v0, v0, Ltc/a;->i0:I

    .line 17891624
    .line 17891625
    invoke-virtual {p1, v0}, Lxc/d0;->f(I)V

    .line 17891626
    .line 17891627
    .line 17891628
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891629
    .line 17891630
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891631
    .line 17891632
    iget v0, v0, Ltc/a;->g0:I

    .line 17891633
    .line 17891634
    invoke-virtual {p1, v0}, Lxc/d0;->p(I)V

    .line 17891635
    .line 17891636
    .line 17891637
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891638
    .line 17891639
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891640
    .line 17891641
    iget v0, v0, Ltc/a;->h0:I

    .line 17891642
    .line 17891643
    invoke-virtual {p1, v0}, Lxc/d0;->o(I)V

    .line 17891644
    .line 17891645
    .line 17891646
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891647
    .line 17891648
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891649
    .line 17891650
    iget-boolean v0, v0, Ltc/a;->o0:Z

    .line 17891651
    .line 17891652
    invoke-virtual {p1, v0}, Lxc/d0;->b(Z)V

    .line 17891653
    .line 17891654
    .line 17891655
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 17891656
    .line 17891657
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 17891658
    .line 17891659
    iget v0, v0, Ltc/a;->k0:F

    .line 17891660
    .line 17891661
    invoke-virtual {p1, v0}, Lxc/d0;->i(F)V

    .line 17891662
    .line 17891663
    .line 17891664
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786448
    .line 786449
    iget-object v1, v1, Ltc/a;->v:Ljava/util/Calendar;

    .line 786450
    .line 786451
    const/16 v2, 0xd

    .line 786452
    .line 786453
    const/16 v3, 0xc

    .line 786454
    .line 786455
    const/16 v4, 0xb

    .line 786456
    .line 786457
    const/4 v5, 0x5

    .line 786458
    const/4 v6, 0x2

    .line 786459
    const/4 v7, 0x1

    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786463
    .line 786464
    .line 786465
    move-result-wide v8

    .line 786466
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v6

    .line 786477
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v5

    .line 786481
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v4

    .line 786485
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786499
    .line 786500
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786501
    .line 786502
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 786503
    .line 786504
    .line 786505
    move-result v6

    .line 786506
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786507
    .line 786508
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786509
    .line 786510
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 786511
    .line 786512
    .line 786513
    move-result v5

    .line 786514
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786515
    .line 786516
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786517
    .line 786518
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786523
    .line 786524
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786525
    .line 786526
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 786527
    .line 786528
    .line 786529
    move-result v3

    .line 786530
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786531
    .line 786532
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786533
    .line 786534
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 786535
    .line 786536
    .line 786537
    move-result v0

    .line 786538
    :goto_0
    move v13, v0

    .line 786539
    move v8, v1

    .line 786540
    move v12, v3

    .line 786541
    move v11, v4

    .line 786542
    move v10, v5

    .line 786543
    move v9, v6

    .line 786544
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 786545
    .line 786546
    invoke-virtual/range {v7 .. v13}, Lxc/d0;->k(IIIIII)V

    .line 786547
    .line 786548
    .line 786549
    return-void
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786446
    .line 786447
    iget-object v2, v1, Ltc/a;->w:Ljava/util/Calendar;

    .line 786448
    .line 786449
    iget-object v1, v1, Ltc/a;->x:Ljava/util/Calendar;

    .line 786450
    .line 786451
    invoke-virtual {v0, v2, v1}, Lxc/d0;->l(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 786452
    .line 786453
    .line 786454
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 786455
    .line 786456
    const-string v1, "9"

    .line 786457
    .line 786458
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786466
    .line 786467
    iget-object v1, v0, Ltc/a;->w:Ljava/util/Calendar;

    .line 786468
    .line 786469
    if-eqz v1, :cond_3

    .line 786470
    .line 786471
    iget-object v2, v0, Ltc/a;->x:Ljava/util/Calendar;

    .line 786472
    .line 786473
    if-eqz v2, :cond_3

    .line 786474
    .line 786475
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786476
    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786480
    .line 786481
    .line 786482
    move-result-wide v0

    .line 786483
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786484
    .line 786485
    iget-object v2, v2, Ltc/a;->w:Ljava/util/Calendar;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786488
    .line 786489
    .line 786490
    move-result-wide v2

    .line 786491
    cmp-long v4, v0, v2

    .line 786492
    .line 786493
    if-ltz v4, :cond_2

    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786496
    .line 786497
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786498
    .line 786499
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786500
    .line 786501
    .line 786502
    move-result-wide v0

    .line 786503
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786504
    .line 786505
    iget-object v2, v2, Ltc/a;->x:Ljava/util/Calendar;

    .line 786506
    .line 786507
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786508
    .line 786509
    .line 786510
    move-result-wide v2

    .line 786511
    cmp-long v4, v0, v2

    .line 786512
    .line 786513
    if-lez v4, :cond_5

    .line 786514
    .line 786515
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 786516
    .line 786517
    iget-object v1, v0, Ltc/a;->w:Ljava/util/Calendar;

    .line 786518
    .line 786519
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_3
    if-eqz v1, :cond_4

    .line 786523
    .line 786524
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786525
    .line 786526
    goto :goto_0

    .line 786527
    :cond_4
    iget-object v1, v0, Ltc/a;->x:Ljava/util/Calendar;

    .line 786528
    .line 786529
    if-eqz v1, :cond_5

    .line 786530
    .line 786531
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 786532
    .line 786533
    :cond_5
    :goto_0
    return-void
.end method

.method public setDate(Ljava/util/Calendar;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setEndDate(Ljava/util/Calendar;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Ltc/a;->x:Ljava/util/Calendar;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public setStartDate(Ljava/util/Calendar;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b:Ltc/a;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Ltc/a;->w:Ljava/util/Calendar;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
