.class public Lbnb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lbnb/l;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lbnb/l;

    .line 68288540
    .line 68288541
    const-string v7, "2"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    const/4 v0, 0x0

    .line 68288552
    iput v0, p0, Lbnb/l;->a:I

    .line 68288553
    .line 68288554
    new-instance v0, Landroid/graphics/PointF;

    .line 68288555
    .line 68288556
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68288557
    .line 68288558
    .line 68288559
    iput-object v0, p0, Lbnb/l;->b:Landroid/graphics/PointF;

    .line 68288560
    .line 68288561
    new-instance v1, Landroid/graphics/PointF;

    .line 68288562
    .line 68288563
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    iput-object v1, p0, Lbnb/l;->c:Landroid/graphics/PointF;

    .line 68288567
    .line 68288568
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 68288569
    .line 68288570
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 68288571
    .line 68288572
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 68288573
    .line 68288574
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 68288575
    .line 68288576
    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 12

    .line 17563648
    const-class v0, Lbnb/l;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p0, Lbnb/l;->a:I

    .line 17563668
    .line 17563669
    move v1, p1

    .line 17563670
    :goto_0
    const/16 v2, 0x1000

    .line 17563671
    .line 17563672
    if-ge v0, v2, :cond_2

    .line 17563673
    .line 17563674
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563675
    .line 17563676
    int-to-float v2, v0

    .line 17563677
    mul-float v2, v2, v1

    .line 17563678
    .line 17563679
    const/high16 v1, 0x45800000    # 4096.0f

    .line 17563680
    .line 17563681
    div-float v1, v2, v1

    .line 17563682
    .line 17563683
    float-to-double v2, v1

    .line 17563684
    const-wide/16 v4, 0x0

    .line 17563685
    .line 17563686
    iget-object v6, p0, Lbnb/l;->b:Landroid/graphics/PointF;

    .line 17563687
    .line 17563688
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17563689
    .line 17563690
    float-to-double v6, v6

    .line 17563691
    iget-object v8, p0, Lbnb/l;->c:Landroid/graphics/PointF;

    .line 17563692
    .line 17563693
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17563694
    .line 17563695
    float-to-double v8, v8

    .line 17563696
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17563697
    .line 17563698
    invoke-static/range {v2 .. v11}, Lbnb/l;->a(DDDDD)D

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v2

    .line 17563702
    float-to-double v4, p1

    .line 17563703
    cmpl-double v6, v2, v4

    .line 17563704
    .line 17563705
    if-ltz v6, :cond_1

    .line 17563706
    .line 17563707
    iput v0, p0, Lbnb/l;->a:I

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 17563714
    const-wide/16 v4, 0x0

    .line 17563715
    .line 17563716
    iget-object p1, p0, Lbnb/l;->b:Landroid/graphics/PointF;

    .line 17563717
    .line 17563718
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17563719
    .line 17563720
    float-to-double v6, p1

    .line 17563721
    iget-object p1, p0, Lbnb/l;->c:Landroid/graphics/PointF;

    .line 17563722
    .line 17563723
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17563724
    .line 17563725
    float-to-double v8, p1

    .line 17563726
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17563727
    .line 17563728
    invoke-static/range {v2 .. v11}, Lbnb/l;->a(DDDDD)D

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-wide v0

    .line 17563732
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17563733
    .line 17563734
    .line 17563735
    .line 17563736
    .line 17563737
    cmpl-double p1, v0, v2

    .line 17563738
    .line 17563739
    if-lez p1, :cond_3

    .line 17563740
    .line 17563741
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17563742
    .line 17563743
    const/4 p1, 0x0

    .line 17563744
    iput p1, p0, Lbnb/l;->a:I

    .line 17563745
    .line 17563746
    :cond_3
    double-to-float p1, v0

    .line 17563747
    return p1
.end method
