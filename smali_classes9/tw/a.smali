.class public final Ltw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltw/a$a;
    }
.end annotation


# static fields
.field public static final d:Ltw/a$a;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltw/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltw/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltw/a;->d:Ltw/a$a;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Ltw/a;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v4

    .line 67698715
    const-class v6, Ltw/a;

    .line 67698716
    .line 67698717
    const-string v7, "1"

    .line 67698718
    .line 67698719
    move-object v5, p0

    .line 67698720
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v0

    .line 67698724
    if-eqz v0, :cond_0

    .line 67698725
    .line 67698726
    return-void

    .line 67698727
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 67698728
    .line 67698729
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 67698730
    .line 67698731
    .line 67698732
    iput-object v0, p0, Ltw/a;->b:Landroid/graphics/PointF;

    .line 67698733
    .line 67698734
    new-instance v1, Landroid/graphics/PointF;

    .line 67698735
    .line 67698736
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 67698737
    .line 67698738
    .line 67698739
    iput-object v1, p0, Ltw/a;->c:Landroid/graphics/PointF;

    .line 67698740
    .line 67698741
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 67698742
    .line 67698743
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 67698744
    .line 67698745
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 67698746
    .line 67698747
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 67698748
    .line 67698749
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 13

    .line 17301504
    const-class v0, Ltw/a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget v0, p0, Ltw/a;->a:I

    .line 17301524
    .line 17301525
    move v1, p1

    .line 17301526
    :goto_0
    const/16 v2, 0x1000

    .line 17301527
    .line 17301528
    if-ge v0, v2, :cond_2

    .line 17301529
    .line 17301530
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17301531
    .line 17301532
    int-to-float v3, v0

    .line 17301533
    mul-float v3, v3, v1

    .line 17301534
    .line 17301535
    int-to-float v1, v2

    .line 17301536
    div-float v1, v3, v1

    .line 17301537
    .line 17301538
    sget-object v2, Ltw/a;->d:Ltw/a$a;

    .line 17301539
    .line 17301540
    float-to-double v3, v1

    .line 17301541
    const-wide/16 v5, 0x0

    .line 17301542
    .line 17301543
    iget-object v7, p0, Ltw/a;->b:Landroid/graphics/PointF;

    .line 17301544
    .line 17301545
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 17301546
    .line 17301547
    float-to-double v7, v7

    .line 17301548
    iget-object v9, p0, Ltw/a;->c:Landroid/graphics/PointF;

    .line 17301549
    .line 17301550
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 17301551
    .line 17301552
    float-to-double v9, v9

    .line 17301553
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 17301554
    .line 17301555
    invoke-virtual/range {v2 .. v12}, Ltw/a$a;->a(DDDDD)D

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-wide v2

    .line 17301559
    float-to-double v4, p1

    .line 17301560
    cmpl-double v6, v2, v4

    .line 17301561
    .line 17301562
    if-ltz v6, :cond_1

    .line 17301563
    .line 17301564
    iput v0, p0, Ltw/a;->a:I

    .line 17301565
    .line 17301566
    goto :goto_1

    .line 17301567
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17301568
    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_2
    :goto_1
    sget-object v2, Ltw/a;->d:Ltw/a$a;

    .line 17301571
    .line 17301572
    float-to-double v3, v1

    .line 17301573
    const-wide/16 v5, 0x0

    .line 17301574
    .line 17301575
    iget-object p1, p0, Ltw/a;->b:Landroid/graphics/PointF;

    .line 17301576
    .line 17301577
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17301578
    .line 17301579
    float-to-double v7, p1

    .line 17301580
    iget-object p1, p0, Ltw/a;->c:Landroid/graphics/PointF;

    .line 17301581
    .line 17301582
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17301583
    .line 17301584
    float-to-double v9, p1

    .line 17301585
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 17301586
    .line 17301587
    invoke-virtual/range {v2 .. v12}, Ltw/a$a;->a(DDDDD)D

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-wide v0

    .line 17301591
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17301592
    .line 17301593
    .line 17301594
    .line 17301595
    .line 17301596
    cmpl-double p1, v0, v2

    .line 17301597
    .line 17301598
    if-lez p1, :cond_3

    .line 17301599
    .line 17301600
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17301601
    .line 17301602
    const/4 p1, 0x0

    .line 17301603
    iput p1, p0, Ltw/a;->a:I

    .line 17301604
    .line 17301605
    :cond_3
    double-to-float p1, v0

    .line 17301606
    return p1
.end method
