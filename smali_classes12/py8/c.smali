.class public Lpy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/g0;


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/view/View;Z)V
    .locals 6

    .line 36372480
    const-class v0, Lpy8/c;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "2"

    .line 36372492
    .line 36372493
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372494
    .line 36372495
    .line 36372496
    move-result v1

    .line 36372497
    if-eqz v1, :cond_1

    .line 36372498
    .line 36372499
    goto :goto_0

    .line 36372500
    :cond_1
    const v1, 0x7f092200

    .line 36372501
    .line 36372502
    .line 36372503
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v1

    .line 36372507
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36372508
    .line 36372509
    iput-object v1, p0, Lpy8/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36372510
    .line 36372511
    const v1, 0x7f092217

    .line 36372512
    .line 36372513
    .line 36372514
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object v1

    .line 36372518
    iput-object v1, p0, Lpy8/c;->b:Landroid/view/View;

    .line 36372519
    .line 36372520
    const v1, 0x7f0921fa

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v1

    .line 36372527
    iput-object v1, p0, Lpy8/c;->c:Landroid/view/View;

    .line 36372528
    .line 36372529
    const v1, 0x7f0921fb

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v1

    .line 36372536
    check-cast v1, Landroid/widget/TextView;

    .line 36372537
    .line 36372538
    iput-object v1, p0, Lpy8/c;->d:Landroid/widget/TextView;

    .line 36372539
    .line 36372540
    const v1, 0x7f092201

    .line 36372541
    .line 36372542
    .line 36372543
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object p1

    .line 36372547
    check-cast p1, Landroid/widget/TextView;

    .line 36372548
    .line 36372549
    iput-object p1, p0, Lpy8/c;->e:Landroid/widget/TextView;

    .line 36372550
    .line 36372551
    :goto_0
    const p1, 0x7f060050

    .line 36372552
    .line 36372553
    .line 36372554
    if-eqz p2, :cond_3

    .line 36372555
    .line 36372556
    const-string p2, "4"

    .line 36372557
    .line 36372558
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result p2

    .line 36372562
    if-eqz p2, :cond_2

    .line 36372563
    .line 36372564
    goto :goto_1

    .line 36372565
    :cond_2
    const/high16 v1, 0x42200000    # 40.0f

    .line 36372566
    .line 36372567
    const p2, 0x7f060057

    .line 36372568
    .line 36372569
    .line 36372570
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 36372571
    .line 36372572
    .line 36372573
    move-result v2

    .line 36372574
    const/high16 v0, 0x43200000    # 160.0f

    .line 36372575
    .line 36372576
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 36372577
    .line 36372578
    .line 36372579
    move-result v3

    .line 36372580
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 36372581
    .line 36372582
    .line 36372583
    move-result v4

    .line 36372584
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 36372585
    .line 36372586
    .line 36372587
    move-result v5

    .line 36372588
    move-object v0, p0

    .line 36372589
    invoke-virtual/range {v0 .. v5}, Lpy8/c;->c(FIIII)V

    .line 36372590
    .line 36372591
    .line 36372592
    goto :goto_1

    .line 36372593
    :cond_3
    const-string p2, "3"

    .line 36372594
    .line 36372595
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372596
    .line 36372597
    .line 36372598
    move-result p2

    .line 36372599
    if-eqz p2, :cond_4

    .line 36372600
    .line 36372601
    goto :goto_1

    .line 36372602
    :cond_4
    const/high16 v1, 0x41c00000    # 24.0f

    .line 36372603
    .line 36372604
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 36372605
    .line 36372606
    .line 36372607
    move-result v2

    .line 36372608
    const/high16 p2, 0x42c00000    # 96.0f

    .line 36372609
    .line 36372610
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 36372611
    .line 36372612
    .line 36372613
    move-result v3

    .line 36372614
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 36372615
    .line 36372616
    .line 36372617
    move-result v4

    .line 36372618
    const p1, 0x7f060081

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v5

    .line 36372625
    move-object v0, p0

    .line 36372626
    invoke-virtual/range {v0 .. v5}, Lpy8/c;->c(FIIII)V

    .line 36372627
    .line 36372628
    .line 36372629
    :goto_1
    return-void
.end method

.method public final c(FIIII)V
    .locals 4

    .line 85393408
    const-class v0, Lpy8/c;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85393421
    .line 85393422
    .line 85393423
    move-result-object v3

    .line 85393424
    aput-object v3, v1, v2

    .line 85393425
    .line 85393426
    const/4 v2, 0x1

    .line 85393427
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v3

    .line 85393431
    aput-object v3, v1, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x2

    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v3

    .line 85393438
    aput-object v3, v1, v2

    .line 85393439
    .line 85393440
    const/4 v2, 0x3

    .line 85393441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v3

    .line 85393445
    aput-object v3, v1, v2

    .line 85393446
    .line 85393447
    const/4 v2, 0x4

    .line 85393448
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393449
    .line 85393450
    .line 85393451
    move-result-object v3

    .line 85393452
    aput-object v3, v1, v2

    .line 85393453
    .line 85393454
    const-string v2, "5"

    .line 85393455
    .line 85393456
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393457
    .line 85393458
    .line 85393459
    move-result v0

    .line 85393460
    if-eqz v0, :cond_0

    .line 85393461
    .line 85393462
    return-void

    .line 85393463
    :cond_0
    iget-object v0, p0, Lpy8/c;->b:Landroid/view/View;

    .line 85393464
    .line 85393465
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393466
    .line 85393467
    .line 85393468
    move-result-object v0

    .line 85393469
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85393470
    .line 85393471
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85393472
    .line 85393473
    add-int/2addr p5, p2

    .line 85393474
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85393475
    .line 85393476
    iget-object p4, p0, Lpy8/c;->b:Landroid/view/View;

    .line 85393477
    .line 85393478
    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85393479
    .line 85393480
    .line 85393481
    iget-object p4, p0, Lpy8/c;->c:Landroid/view/View;

    .line 85393482
    .line 85393483
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393484
    .line 85393485
    .line 85393486
    move-result-object p5

    .line 85393487
    iput p3, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85393488
    .line 85393489
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85393490
    .line 85393491
    .line 85393492
    iget-object p3, p0, Lpy8/c;->d:Landroid/widget/TextView;

    .line 85393493
    .line 85393494
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85393495
    .line 85393496
    .line 85393497
    iget-object p3, p0, Lpy8/c;->d:Landroid/widget/TextView;

    .line 85393498
    .line 85393499
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393500
    .line 85393501
    .line 85393502
    move-result-object p3

    .line 85393503
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85393504
    .line 85393505
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85393506
    .line 85393507
    iget-object p4, p0, Lpy8/c;->d:Landroid/widget/TextView;

    .line 85393508
    .line 85393509
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85393510
    .line 85393511
    .line 85393512
    iget-object p3, p0, Lpy8/c;->e:Landroid/widget/TextView;

    .line 85393513
    .line 85393514
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85393515
    .line 85393516
    .line 85393517
    iget-object p1, p0, Lpy8/c;->e:Landroid/widget/TextView;

    .line 85393518
    .line 85393519
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393520
    .line 85393521
    .line 85393522
    move-result-object p1

    .line 85393523
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85393524
    .line 85393525
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85393526
    .line 85393527
    iget-object p2, p0, Lpy8/c;->e:Landroid/widget/TextView;

    .line 85393528
    .line 85393529
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85393530
    .line 85393531
    .line 85393532
    return-void
.end method
