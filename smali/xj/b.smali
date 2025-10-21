.class public Lxj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;
.implements Lxj/j;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    float-to-double v0, p1

    .line 17235972
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    double-to-int p1, v0

    .line 17235977
    iput p1, p0, Lxj/b;->b:I

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 102760448
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102760449
    .line 102760450
    iget p2, p0, Lxj/b;->b:I

    .line 102760451
    .line 102760452
    if-le p1, p2, :cond_0

    .line 102760453
    .line 102760454
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 102760455
    .line 102760456
    .line 102760457
    move-result p1

    .line 102760458
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102760459
    .line 102760460
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760461
    .line 102760462
    const/4 p1, 0x0

    .line 102760463
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102760464
    .line 102760465
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760466
    .line 102760467
    goto :goto_0

    .line 102760468
    :cond_0
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102760469
    .line 102760470
    neg-int p4, p3

    .line 102760471
    add-int/2addr p4, p1

    .line 102760472
    if-le p4, p2, :cond_1

    .line 102760473
    .line 102760474
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760475
    .line 102760476
    neg-int p2, p2

    .line 102760477
    add-int/2addr p2, p1

    .line 102760478
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102760479
    .line 102760480
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760481
    .line 102760482
    goto :goto_0

    .line 102760483
    :cond_1
    neg-int p1, p3

    .line 102760484
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760485
    .line 102760486
    add-int/2addr p1, p4

    .line 102760487
    if-le p1, p2, :cond_2

    .line 102760488
    .line 102760489
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760490
    .line 102760491
    add-int/2addr p3, p2

    .line 102760492
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760493
    .line 102760494
    goto :goto_0

    .line 102760495
    :cond_2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760496
    .line 102760497
    neg-int p3, p1

    .line 102760498
    add-int/2addr p3, p4

    .line 102760499
    if-le p3, p2, :cond_3

    .line 102760500
    .line 102760501
    sub-int/2addr p4, p2

    .line 102760502
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760503
    .line 102760504
    goto :goto_0

    .line 102760505
    :cond_3
    neg-int p3, p1

    .line 102760506
    add-int/2addr p3, p4

    .line 102760507
    sub-int/2addr p2, p3

    .line 102760508
    int-to-double p3, p1

    .line 102760509
    int-to-float p1, p2

    .line 102760510
    const/high16 p2, 0x40000000    # 2.0f

    .line 102760511
    .line 102760512
    div-float/2addr p1, p2

    .line 102760513
    float-to-double p1, p1

    .line 102760514
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 102760515
    .line 102760516
    .line 102760517
    move-result-wide v0

    .line 102760518
    sub-double/2addr p3, v0

    .line 102760519
    double-to-int p3, p3

    .line 102760520
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760521
    .line 102760522
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760523
    .line 102760524
    int-to-double p3, p3

    .line 102760525
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 102760526
    .line 102760527
    .line 102760528
    move-result-wide p1

    .line 102760529
    add-double/2addr p3, p1

    .line 102760530
    double-to-int p1, p3

    .line 102760531
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102760532
    .line 102760533
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102760534
    .line 102760535
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102760536
    .line 102760537
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102760538
    .line 102760539
    :goto_0
    return-void
.end method
