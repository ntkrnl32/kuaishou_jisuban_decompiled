.class public Lzye/c;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.source "kSourceFile"


# static fields
.field public static final o0:Landroid/graphics/RectF;


# instance fields
.field public k0:Landroid/view/View;

.field public l0:Landroid/view/View;

.field public m0:Landroid/view/View;

.field public final n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/graphics/RectF;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzye/c;->o0:Landroid/graphics/RectF;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzye/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzye/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzye/c$a;-><init>(Lzye/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzye/c;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    return-void
.end method

.method public static lf(Lzye/c;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 8

    .line 86638592
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638593
    .line 86638594
    .line 86638595
    const-class v0, Lzye/c;

    .line 86638596
    .line 86638597
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v0

    .line 86638601
    if-eqz v0, :cond_0

    .line 86638602
    .line 86638603
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638604
    .line 86638605
    .line 86638606
    move-result-object v2

    .line 86638607
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    const-class v6, Lzye/c;

    .line 86638616
    .line 86638617
    const-string v7, "5"

    .line 86638618
    .line 86638619
    move-object v1, p1

    .line 86638620
    move-object v5, p0

    .line 86638621
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v0

    .line 86638625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638626
    .line 86638627
    if-eq v0, v1, :cond_0

    .line 86638628
    .line 86638629
    check-cast v0, Landroid/graphics/RectF;

    .line 86638630
    .line 86638631
    goto :goto_0

    .line 86638632
    :cond_0
    sget-object v0, Lzye/c;->o0:Landroid/graphics/RectF;

    .line 86638633
    .line 86638634
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 86638635
    .line 86638636
    .line 86638637
    iget-object v1, p0, Lzye/c;->l0:Landroid/view/View;

    .line 86638638
    .line 86638639
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ye(Landroid/view/View;)Landroid/graphics/RectF;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object p0

    .line 86638643
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 86638644
    .line 86638645
    .line 86638646
    move-result v1

    .line 86638647
    div-float v1, p2, v1

    .line 86638648
    .line 86638649
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638650
    .line 86638651
    .line 86638652
    move-result v2

    .line 86638653
    div-float/2addr p3, v2

    .line 86638654
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 86638655
    .line 86638656
    .line 86638657
    move-result p3

    .line 86638658
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 86638659
    .line 86638660
    .line 86638661
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 86638662
    .line 86638663
    .line 86638664
    move-result p0

    .line 86638665
    mul-float p0, p0, p3

    .line 86638666
    .line 86638667
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638668
    .line 86638669
    .line 86638670
    move-result v1

    .line 86638671
    mul-float v1, v1, p3

    .line 86638672
    .line 86638673
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638674
    .line 86638675
    .line 86638676
    move-result v2

    .line 86638677
    mul-float p3, p3, v2

    .line 86638678
    .line 86638679
    sub-float p0, p3, p0

    .line 86638680
    .line 86638681
    neg-float p0, p0

    .line 86638682
    const/high16 v2, 0x40000000    # 2.0f

    .line 86638683
    .line 86638684
    div-float/2addr p0, v2

    .line 86638685
    sub-float/2addr p2, v1

    .line 86638686
    div-float/2addr p2, v2

    .line 86638687
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 86638688
    .line 86638689
    sub-float p0, v2, p0

    .line 86638690
    .line 86638691
    mul-float p0, p0, p4

    .line 86638692
    .line 86638693
    sub-float/2addr v2, p0

    .line 86638694
    mul-float p2, p2, p4

    .line 86638695
    .line 86638696
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638697
    .line 86638698
    .line 86638699
    move-result p0

    .line 86638700
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86638701
    .line 86638702
    .line 86638703
    move-result v3

    .line 86638704
    sub-float/2addr v3, p3

    .line 86638705
    mul-float v3, v3, p4

    .line 86638706
    .line 86638707
    sub-float/2addr p0, v3

    .line 86638708
    add-float/2addr p0, v2

    .line 86638709
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638710
    .line 86638711
    .line 86638712
    move-result p3

    .line 86638713
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86638714
    .line 86638715
    .line 86638716
    move-result p1

    .line 86638717
    sub-float/2addr p1, v1

    .line 86638718
    mul-float p1, p1, p4

    .line 86638719
    .line 86638720
    sub-float/2addr p3, p1

    .line 86638721
    add-float/2addr p3, p2

    .line 86638722
    invoke-virtual {v0, p2, v2, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86638723
    .line 86638724
    .line 86638725
    :goto_0
    return-object v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lzye/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzye/c;->m0:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzye/c;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lzye/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzye/c;->m0:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lzye/c;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lzye/c;->m0:Landroid/view/View;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lzye/c;->n0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public Oe(FFF)V
    .locals 8

    .line 51773440
    const-class v0, Lzye/c;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v1

    .line 51773456
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v2

    .line 51773460
    const-class v4, Lzye/c;

    .line 51773461
    .line 51773462
    const-string v5, "7"

    .line 51773463
    .line 51773464
    move-object v3, p0

    .line 51773465
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v0

    .line 51773469
    if-eqz v0, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    iget-object v2, p0, Lzye/c;->m0:Landroid/view/View;

    .line 51773473
    .line 51773474
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 51773475
    .line 51773476
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 51773477
    .line 51773478
    new-instance v6, Lzye/b;

    .line 51773479
    .line 51773480
    invoke-direct {v6, p0}, Lzye/b;-><init>(Lzye/c;)V

    .line 51773481
    .line 51773482
    .line 51773483
    const/4 v7, 0x1

    .line 51773484
    move-object v0, p0

    .line 51773485
    move-object v1, v2

    .line 51773486
    move v5, p1

    .line 51773487
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 51773488
    .line 51773489
    .line 51773490
    iget-object v2, p0, Lzye/c;->k0:Landroid/view/View;

    .line 51773491
    .line 51773492
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 51773493
    .line 51773494
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 51773495
    .line 51773496
    new-instance v6, Lzye/b;

    .line 51773497
    .line 51773498
    invoke-direct {v6, p0}, Lzye/b;-><init>(Lzye/c;)V

    .line 51773499
    .line 51773500
    .line 51773501
    move-object v1, v2

    .line 51773502
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Se(Landroid/view/View;Landroid/view/View;FFFLqfk/r;Z)V

    .line 51773503
    .line 51773504
    .line 51773505
    iget-object v0, p0, Lzye/c;->k0:Landroid/view/View;

    .line 51773506
    .line 51773507
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51773508
    .line 51773509
    sub-float/2addr v1, p1

    .line 51773510
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51773511
    .line 51773512
    .line 51773513
    return-void
.end method

.method public We()I
    .locals 2

    .line 0
    const-class v0, Lzye/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public bf()I
    .locals 2

    .line 65536
    const-class v0, Lzye/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc28/c;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65562
    .line 65563
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public cf()Z
    .locals 2

    .line 0
    const-class v0, Lzye/c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->G:Lwx7/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lzye/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091bed

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lzye/c;->k0:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f090764

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lzye/c;->m0:Landroid/view/View;

    .line 17367068
    .line 17367069
    invoke-static {}, Lbwe/d;->b()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lzye/c;->m0:Landroid/view/View;

    .line 17367076
    .line 17367077
    iput-object p1, p0, Lzye/c;->l0:Landroid/view/View;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const v0, 0x7f092103

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iput-object p1, p0, Lzye/c;->l0:Landroid/view/View;

    .line 17367088
    .line 17367089
    :goto_0
    return-void
.end method
