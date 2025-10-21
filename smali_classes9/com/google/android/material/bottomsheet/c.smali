.class public Lcom/google/android/material/bottomsheet/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final f:Lcom/google/android/material/bottomsheet/c;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v9, Lcom/google/android/material/bottomsheet/c;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 262149
    .line 262150
    .line 262151
    .line 262152
    .line 262153
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 262154
    .line 262155
    .line 262156
    .line 262157
    .line 262158
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 262159
    .line 262160
    move-object v0, v9

    .line 262161
    invoke-direct/range {v0 .. v8}, Lcom/google/android/material/bottomsheet/c;-><init>(DDDD)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v9, Lcom/google/android/material/bottomsheet/c;->f:Lcom/google/android/material/bottomsheet/c;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 69599232
    double-to-float p1, p1

    .line 69599233
    double-to-float p2, p3

    .line 69599234
    double-to-float p3, p5

    .line 69599235
    double-to-float p4, p7

    .line 69599236
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/bottomsheet/c;-><init>(FFFF)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 67698688
    new-instance v0, Landroid/graphics/PointF;

    .line 67698689
    .line 67698690
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67698691
    .line 67698692
    .line 67698693
    new-instance p1, Landroid/graphics/PointF;

    .line 67698694
    .line 67698695
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-direct {p0, v0, p1}, Lcom/google/android/material/bottomsheet/c;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 67698699
    .line 67698700
    .line 67698701
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/PointF;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/c;->c:Landroid/graphics/PointF;

    .line 33685513
    .line 33685514
    new-instance v0, Landroid/graphics/PointF;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/c;->d:Landroid/graphics/PointF;

    .line 33685520
    .line 33685521
    new-instance v0, Landroid/graphics/PointF;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/c;->e:Landroid/graphics/PointF;

    .line 33685527
    .line 33685528
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 33685529
    .line 33685530
    const/4 v1, 0x0

    .line 33685531
    cmpg-float v2, v0, v1

    .line 33685532
    .line 33685533
    if-ltz v2, :cond_1

    .line 33685534
    .line 33685535
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685536
    .line 33685537
    cmpl-float v0, v0, v2

    .line 33685538
    .line 33685539
    if-gtz v0, :cond_1

    .line 33685540
    .line 33685541
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 33685542
    .line 33685543
    cmpg-float v1, v0, v1

    .line 33685544
    .line 33685545
    if-ltz v1, :cond_0

    .line 33685546
    .line 33685547
    cmpl-float v0, v0, v2

    .line 33685548
    .line 33685549
    if-gtz v0, :cond_0

    .line 33685550
    .line 33685551
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/c;->a:Landroid/graphics/PointF;

    .line 33685552
    .line 33685553
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/c;->b:Landroid/graphics/PointF;

    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685557
    .line 33685558
    const-string p2, "endX value must be in the range [0, 1]"

    .line 33685559
    .line 33685560
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    throw p1

    .line 33685564
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685565
    .line 33685566
    const-string p2, "startX value must be in the range [0, 1]"

    .line 33685567
    .line 33685568
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    throw p1
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c;->e:Landroid/graphics/PointF;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/c;->a:Landroid/graphics/PointF;

    .line 16973827
    .line 16973828
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 16973829
    .line 16973830
    const/high16 v3, 0x40400000    # 3.0f

    .line 16973831
    .line 16973832
    mul-float v2, v2, v3

    .line 16973833
    .line 16973834
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 16973835
    .line 16973836
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/c;->d:Landroid/graphics/PointF;

    .line 16973837
    .line 16973838
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/c;->b:Landroid/graphics/PointF;

    .line 16973839
    .line 16973840
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 16973841
    .line 16973842
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 16973843
    .line 16973844
    sub-float/2addr v5, v1

    .line 16973845
    mul-float v5, v5, v3

    .line 16973846
    .line 16973847
    sub-float/2addr v5, v2

    .line 16973848
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/c;->c:Landroid/graphics/PointF;

    .line 16973851
    .line 16973852
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 16973853
    .line 16973854
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    sub-float/2addr v3, v2

    .line 16973857
    sub-float/2addr v3, v5

    .line 16973858
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 16973859
    .line 16973860
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 16973861
    .line 16973862
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 16973863
    .line 16973864
    mul-float v3, v3, p1

    .line 16973865
    .line 16973866
    add-float/2addr v1, v3

    .line 16973867
    mul-float v1, v1, p1

    .line 16973868
    .line 16973869
    add-float/2addr v0, v1

    .line 16973870
    mul-float p1, p1, v0

    .line 16973871
    .line 16973872
    return p1
.end method

.method public b(F)F
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c;->e:Landroid/graphics/PointF;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/c;->a:Landroid/graphics/PointF;

    .line 16973827
    .line 16973828
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 16973829
    .line 16973830
    const/high16 v3, 0x40400000    # 3.0f

    .line 16973831
    .line 16973832
    mul-float v2, v2, v3

    .line 16973833
    .line 16973834
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 16973835
    .line 16973836
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/c;->d:Landroid/graphics/PointF;

    .line 16973837
    .line 16973838
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/c;->b:Landroid/graphics/PointF;

    .line 16973839
    .line 16973840
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 16973841
    .line 16973842
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16973843
    .line 16973844
    sub-float/2addr v5, v1

    .line 16973845
    mul-float v5, v5, v3

    .line 16973846
    .line 16973847
    sub-float/2addr v5, v2

    .line 16973848
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/c;->c:Landroid/graphics/PointF;

    .line 16973851
    .line 16973852
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 16973853
    .line 16973854
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    sub-float/2addr v3, v2

    .line 16973857
    sub-float/2addr v3, v5

    .line 16973858
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 16973859
    .line 16973860
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 16973861
    .line 16973862
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 16973863
    .line 16973864
    mul-float v3, v3, p1

    .line 16973865
    .line 16973866
    add-float/2addr v1, v3

    .line 16973867
    mul-float v1, v1, p1

    .line 16973868
    .line 16973869
    add-float/2addr v0, v1

    .line 16973870
    mul-float p1, p1, v0

    .line 16973871
    .line 16973872
    return p1
.end method

.method public final c(F)F
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c;->e:Landroid/graphics/PointF;

    .line 16973825
    .line 16973826
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 16973827
    .line 16973828
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/c;->d:Landroid/graphics/PointF;

    .line 16973829
    .line 16973830
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 16973831
    .line 16973832
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973833
    .line 16973834
    mul-float v1, v1, v2

    .line 16973835
    .line 16973836
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/c;->c:Landroid/graphics/PointF;

    .line 16973837
    .line 16973838
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16973839
    .line 16973840
    const/high16 v3, 0x40400000    # 3.0f

    .line 16973841
    .line 16973842
    mul-float v2, v2, v3

    .line 16973843
    .line 16973844
    mul-float v2, v2, p1

    .line 16973845
    .line 16973846
    add-float/2addr v1, v2

    .line 16973847
    mul-float p1, p1, v1

    .line 16973848
    .line 16973849
    add-float/2addr v0, p1

    .line 16973850
    return v0
.end method

.method public d(F)F
    .locals 8

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    move v1, p1

    .line 16973826
    :goto_0
    const/16 v2, 0xe

    .line 16973827
    .line 16973828
    if-ge v0, v2, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/c;->a(F)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    sub-float/2addr v2, p1

    .line 16973835
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    float-to-double v3, v3

    .line 16973840
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 16973841
    .line 16973842
    .line 16973843
    .line 16973844
    .line 16973845
    cmpg-double v7, v3, v5

    .line 16973846
    .line 16973847
    if-gez v7, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/c;->c(F)F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    div-float/2addr v2, v3

    .line 16973855
    sub-float/2addr v1, v2

    .line 16973856
    add-int/lit8 v0, v0, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    :goto_1
    return v1
.end method

.method public getInterpolation(F)F
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/c;->d(F)F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/c;->b(F)F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method
