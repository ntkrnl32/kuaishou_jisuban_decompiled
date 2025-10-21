.class public final Laq4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laq4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laq4/d;

    invoke-direct {v0}, Laq4/d;-><init>()V

    sput-object v0, Laq4/d;->a:Laq4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50921472
    const-class v4, Laq4/d;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "2"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Landroid/graphics/RectF;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "one"

    .line 50921492
    .line 50921493
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "another"

    .line 50921497
    .line 50921498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v0, "rectToOne"

    .line 50921502
    .line 50921503
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    new-instance v0, Landroid/graphics/RectF;

    .line 50921507
    .line 50921508
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 50921512
    .line 50921513
    .line 50921514
    move-result v1

    .line 50921515
    int-to-float v1, v1

    .line 50921516
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v2

    .line 50921520
    int-to-float v2, v2

    .line 50921521
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v3

    .line 50921525
    int-to-float v3, v3

    .line 50921526
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v4

    .line 50921530
    int-to-float v4, v4

    .line 50921531
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 50921532
    .line 50921533
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 50921534
    .line 50921535
    sub-int/2addr v5, v6

    .line 50921536
    int-to-float v5, v5

    .line 50921537
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50921538
    .line 50921539
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 50921540
    .line 50921541
    sub-int/2addr p1, p0

    .line 50921542
    int-to-float p0, p1

    .line 50921543
    const/4 p1, 0x0

    .line 50921544
    const/4 v6, 0x0

    .line 50921545
    const/4 v7, 0x1

    .line 50921546
    cmpg-float v8, v3, p1

    .line 50921547
    .line 50921548
    if-nez v8, :cond_1

    .line 50921549
    .line 50921550
    const/4 v8, 0x1

    .line 50921551
    goto :goto_0

    .line 50921552
    :cond_1
    const/4 v8, 0x0

    .line 50921553
    :goto_0
    if-nez v8, :cond_4

    .line 50921554
    .line 50921555
    cmpg-float p1, v4, p1

    .line 50921556
    .line 50921557
    if-nez p1, :cond_2

    .line 50921558
    .line 50921559
    const/4 v6, 0x1

    .line 50921560
    :cond_2
    if-eqz v6, :cond_3

    .line 50921561
    .line 50921562
    goto :goto_1

    .line 50921563
    :cond_3
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 50921564
    .line 50921565
    mul-float p1, p1, v1

    .line 50921566
    .line 50921567
    sub-float/2addr p1, v5

    .line 50921568
    div-float/2addr p1, v3

    .line 50921569
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 50921570
    .line 50921571
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 50921572
    .line 50921573
    mul-float p1, p1, v2

    .line 50921574
    .line 50921575
    sub-float/2addr p1, p0

    .line 50921576
    div-float/2addr p1, v4

    .line 50921577
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 50921578
    .line 50921579
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 50921580
    .line 50921581
    mul-float p1, p1, v1

    .line 50921582
    .line 50921583
    sub-float/2addr p1, v5

    .line 50921584
    div-float/2addr p1, v3

    .line 50921585
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 50921586
    .line 50921587
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 50921588
    .line 50921589
    mul-float p1, p1, v2

    .line 50921590
    .line 50921591
    sub-float/2addr p1, p0

    .line 50921592
    div-float/2addr p1, v4

    .line 50921593
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 50921594
    .line 50921595
    return-object v0

    .line 50921596
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 50921597
    return-object p0
.end method
