.class public final Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987014
    .line 50987015
    .line 50987016
    const/high16 p1, 0x40c00000    # 6.0f

    .line 50987017
    .line 50987018
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    iput p1, p0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->b:I

    .line 50987023
    .line 50987024
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 51118096
    .line 51118097
    if-nez p2, :cond_1

    .line 51118098
    .line 51118099
    const/4 p2, 0x0

    .line 51118100
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p2

    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    :goto_0
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p3

    .line 51118113
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 85393408
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x2

    .line 85393415
    const/4 v2, 0x0

    .line 85393416
    const/4 v3, 0x1

    .line 85393417
    if-eqz v0, :cond_0

    .line 85393418
    .line 85393419
    const/4 v0, 0x5

    .line 85393420
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393423
    .line 85393424
    .line 85393425
    move-result-object p1

    .line 85393426
    aput-object p1, v0, v2

    .line 85393427
    .line 85393428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393429
    .line 85393430
    .line 85393431
    move-result-object p1

    .line 85393432
    aput-object p1, v0, v3

    .line 85393433
    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object p1

    .line 85393438
    aput-object p1, v0, v1

    .line 85393439
    .line 85393440
    const/4 p1, 0x3

    .line 85393441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object p2

    .line 85393445
    aput-object p2, v0, p1

    .line 85393446
    .line 85393447
    const/4 p1, 0x4

    .line 85393448
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393449
    .line 85393450
    .line 85393451
    move-result-object p2

    .line 85393452
    aput-object p2, v0, p1

    .line 85393453
    .line 85393454
    const-class p1, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 85393455
    .line 85393456
    const-string p2, "6"

    .line 85393457
    .line 85393458
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393459
    .line 85393460
    .line 85393461
    move-result p1

    .line 85393462
    if-eqz p1, :cond_0

    .line 85393463
    .line 85393464
    return-void

    .line 85393465
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 85393466
    .line 85393467
    .line 85393468
    move-result p1

    .line 85393469
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85393470
    .line 85393471
    .line 85393472
    move-result p2

    .line 85393473
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 85393474
    .line 85393475
    .line 85393476
    move-result p3

    .line 85393477
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85393478
    .line 85393479
    .line 85393480
    move-result p4

    .line 85393481
    sub-int/2addr p3, p4

    .line 85393482
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85393483
    .line 85393484
    .line 85393485
    move-result p4

    .line 85393486
    :goto_0
    if-ge v2, p4, :cond_3

    .line 85393487
    .line 85393488
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object p5

    .line 85393492
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 85393493
    .line 85393494
    .line 85393495
    move-result v0

    .line 85393496
    if-nez v0, :cond_2

    .line 85393497
    .line 85393498
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 85393499
    .line 85393500
    .line 85393501
    move-result v0

    .line 85393502
    sub-int v4, p3, p2

    .line 85393503
    .line 85393504
    sub-int/2addr v4, v0

    .line 85393505
    div-int/2addr v4, v1

    .line 85393506
    add-int/2addr v4, p2

    .line 85393507
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 85393508
    .line 85393509
    .line 85393510
    move-result v5

    .line 85393511
    add-int/2addr v5, p1

    .line 85393512
    add-int/2addr v0, v4

    .line 85393513
    invoke-virtual {p5, p1, v4, v5, v0}, Landroid/view/View;->layout(IIII)V

    .line 85393514
    .line 85393515
    .line 85393516
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85393517
    .line 85393518
    .line 85393519
    move-result p1

    .line 85393520
    sub-int/2addr p1, v3

    .line 85393521
    if-ge v2, p1, :cond_1

    .line 85393522
    .line 85393523
    add-int/lit8 p1, v2, 0x1

    .line 85393524
    .line 85393525
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85393526
    .line 85393527
    .line 85393528
    move-result-object p1

    .line 85393529
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 85393530
    .line 85393531
    .line 85393532
    move-result p1

    .line 85393533
    if-nez p1, :cond_1

    .line 85393534
    .line 85393535
    iget p1, p0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->b:I

    .line 85393536
    .line 85393537
    add-int/2addr v5, p1

    .line 85393538
    :cond_1
    move p1, v5

    .line 85393539
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85393540
    .line 85393541
    goto :goto_0

    .line 85393542
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v0

    .line 36372495
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36372496
    .line 36372497
    .line 36372498
    move-result v1

    .line 36372499
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 36372500
    .line 36372501
    .line 36372502
    move-result v2

    .line 36372503
    sub-int/2addr v0, v2

    .line 36372504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v2

    .line 36372508
    sub-int/2addr v0, v2

    .line 36372509
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v2

    .line 36372513
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v3

    .line 36372517
    add-int/2addr v2, v3

    .line 36372518
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36372519
    .line 36372520
    .line 36372521
    move-result v3

    .line 36372522
    const/4 v4, 0x0

    .line 36372523
    invoke-static {v4, v3}, Lagk/u;->n2(II)Lagk/l;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v3

    .line 36372527
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v3

    .line 36372531
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v5

    .line 36372535
    if-eqz v5, :cond_1

    .line 36372536
    .line 36372537
    move-object v5, v3

    .line 36372538
    check-cast v5, Lwek/l0;

    .line 36372539
    .line 36372540
    invoke-virtual {v5}, Lwek/l0;->b()I

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v5

    .line 36372544
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v5

    .line 36372548
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36372549
    .line 36372550
    .line 36372551
    goto :goto_0

    .line 36372552
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36372553
    .line 36372554
    .line 36372555
    move-result v3

    .line 36372556
    if-nez v3, :cond_2

    .line 36372557
    .line 36372558
    invoke-static {v2, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 36372559
    .line 36372560
    .line 36372561
    move-result p1

    .line 36372562
    invoke-static {v4, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 36372563
    .line 36372564
    .line 36372565
    move-result p2

    .line 36372566
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 36372567
    .line 36372568
    .line 36372569
    return-void

    .line 36372570
    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v3

    .line 36372574
    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    .line 36372575
    .line 36372576
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372577
    .line 36372578
    .line 36372579
    check-cast v3, Landroid/widget/TextView;

    .line 36372580
    .line 36372581
    invoke-virtual {p0, v3, v4, v1}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->a(Landroid/view/View;II)V

    .line 36372582
    .line 36372583
    .line 36372584
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 36372585
    .line 36372586
    .line 36372587
    move-result v5

    .line 36372588
    const/16 v6, 0x8

    .line 36372589
    .line 36372590
    const/4 v7, 0x1

    .line 36372591
    if-le v5, v0, :cond_3

    .line 36372592
    .line 36372593
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {p0, v3, v0, v1}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->a(Landroid/view/View;II)V

    .line 36372597
    .line 36372598
    .line 36372599
    add-int/2addr v2, v0

    .line 36372600
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36372601
    .line 36372602
    .line 36372603
    move-result v0

    .line 36372604
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36372605
    .line 36372606
    .line 36372607
    move-result v1

    .line 36372608
    invoke-static {v7, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v1

    .line 36372612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object v1

    .line 36372616
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v3

    .line 36372620
    if-eqz v3, :cond_6

    .line 36372621
    .line 36372622
    move-object v3, v1

    .line 36372623
    check-cast v3, Lwek/l0;

    .line 36372624
    .line 36372625
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 36372626
    .line 36372627
    .line 36372628
    move-result v3

    .line 36372629
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object v3

    .line 36372633
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36372634
    .line 36372635
    .line 36372636
    goto :goto_1

    .line 36372637
    :cond_3
    add-int/2addr v2, v5

    .line 36372638
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36372639
    .line 36372640
    .line 36372641
    move-result v3

    .line 36372642
    sub-int/2addr v0, v5

    .line 36372643
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 36372644
    .line 36372645
    .line 36372646
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36372647
    .line 36372648
    .line 36372649
    move-result v5

    .line 36372650
    :goto_2
    if-ge v7, v5, :cond_5

    .line 36372651
    .line 36372652
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36372653
    .line 36372654
    .line 36372655
    move-result-object v8

    .line 36372656
    const-string v9, "child"

    .line 36372657
    .line 36372658
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372659
    .line 36372660
    .line 36372661
    invoke-virtual {p0, v8, v4, v1}, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->a(Landroid/view/View;II)V

    .line 36372662
    .line 36372663
    .line 36372664
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 36372665
    .line 36372666
    .line 36372667
    move-result v9

    .line 36372668
    iget v10, p0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->b:I

    .line 36372669
    .line 36372670
    add-int v11, v9, v10

    .line 36372671
    .line 36372672
    if-lt v0, v11, :cond_4

    .line 36372673
    .line 36372674
    add-int/2addr v10, v9

    .line 36372675
    add-int/2addr v2, v10

    .line 36372676
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 36372677
    .line 36372678
    .line 36372679
    move-result v8

    .line 36372680
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 36372681
    .line 36372682
    .line 36372683
    move-result v3

    .line 36372684
    iget v8, p0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;->b:I

    .line 36372685
    .line 36372686
    add-int/2addr v9, v8

    .line 36372687
    sub-int/2addr v0, v9

    .line 36372688
    goto :goto_3

    .line 36372689
    :cond_4
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36372690
    .line 36372691
    .line 36372692
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 36372693
    .line 36372694
    goto :goto_2

    .line 36372695
    :cond_5
    move v0, v3

    .line 36372696
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 36372697
    .line 36372698
    .line 36372699
    move-result v1

    .line 36372700
    add-int/2addr v0, v1

    .line 36372701
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 36372702
    .line 36372703
    .line 36372704
    move-result v1

    .line 36372705
    add-int/2addr v0, v1

    .line 36372706
    invoke-static {v2, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 36372707
    .line 36372708
    .line 36372709
    move-result p1

    .line 36372710
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 36372711
    .line 36372712
    .line 36372713
    move-result p2

    .line 36372714
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 36372715
    .line 36372716
    .line 36372717
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "tags"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    if-eqz v0, :cond_3

    .line 17956892
    .line 17956893
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    check-cast v0, Ljava/lang/String;

    .line 17956898
    .line 17956899
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956900
    .line 17956901
    const-class v2, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 17956902
    .line 17956903
    const-string v3, "2"

    .line 17956904
    .line 17956905
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object v2

    .line 17956909
    if-eq v2, v1, :cond_1

    .line 17956910
    .line 17956911
    check-cast v2, Landroid/widget/TextView;

    .line 17956912
    .line 17956913
    goto :goto_2

    .line 17956914
    :cond_1
    new-instance v2, Landroid/widget/TextView;

    .line 17956915
    .line 17956916
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17956917
    .line 17956918
    .line 17956919
    move-result-object v3

    .line 17956920
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17956921
    .line 17956922
    .line 17956923
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956924
    .line 17956925
    .line 17956926
    const/high16 v0, 0x41300000    # 11.0f

    .line 17956927
    .line 17956928
    const/4 v3, 0x1

    .line 17956929
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17956930
    .line 17956931
    .line 17956932
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17956933
    .line 17956934
    .line 17956935
    move-result-object v0

    .line 17956936
    const v4, 0x7f0521b1

    .line 17956937
    .line 17956938
    .line 17956939
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17956940
    .line 17956941
    .line 17956942
    move-result v0

    .line 17956943
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17956944
    .line 17956945
    .line 17956946
    const-class v0, Lcom/kwai/feature/api/social/message/widget/SingleLineTagContainer;

    .line 17956947
    .line 17956948
    const-string v4, "3"

    .line 17956949
    .line 17956950
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v0

    .line 17956954
    const/4 v4, 0x0

    .line 17956955
    const/high16 v5, 0x40800000    # 4.0f

    .line 17956956
    .line 17956957
    if-eq v0, v1, :cond_2

    .line 17956958
    .line 17956959
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17956960
    .line 17956961
    goto :goto_1

    .line 17956962
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17956963
    .line 17956964
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17956965
    .line 17956966
    .line 17956967
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17956968
    .line 17956969
    .line 17956970
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17956971
    .line 17956972
    .line 17956973
    move-result v1

    .line 17956974
    int-to-float v1, v1

    .line 17956975
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17956976
    .line 17956977
    .line 17956978
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object v1

    .line 17956982
    const v6, 0x7f051ca3

    .line 17956983
    .line 17956984
    .line 17956985
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 17956986
    .line 17956987
    .line 17956988
    move-result v1

    .line 17956989
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17956990
    .line 17956991
    .line 17956992
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17956993
    .line 17956994
    .line 17956995
    const/16 v0, 0x11

    .line 17956996
    .line 17956997
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17956998
    .line 17956999
    .line 17957000
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17957001
    .line 17957002
    .line 17957003
    move-result v0

    .line 17957004
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 17957005
    .line 17957006
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17957007
    .line 17957008
    .line 17957009
    move-result v6

    .line 17957010
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17957011
    .line 17957012
    .line 17957013
    move-result v5

    .line 17957014
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17957015
    .line 17957016
    .line 17957017
    move-result v1

    .line 17957018
    invoke-virtual {v2, v0, v6, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17957025
    .line 17957026
    .line 17957027
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17957028
    .line 17957029
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17957030
    .line 17957031
    .line 17957032
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17957033
    .line 17957034
    .line 17957035
    goto/16 :goto_0

    .line 17957036
    .line 17957037
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17957038
    .line 17957039
    .line 17957040
    return-void
.end method
