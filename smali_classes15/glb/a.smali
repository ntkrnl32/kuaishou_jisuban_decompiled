.class public Lglb/a;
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
    const-class v0, Lglb/a;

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
    const-class v6, Lglb/a;

    .line 68288540
    .line 68288541
    const-string v7, "1"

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
    iput v0, p0, Lglb/a;->a:I

    .line 68288553
    .line 68288554
    new-instance v0, Landroid/graphics/PointF;

    .line 68288555
    .line 68288556
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68288557
    .line 68288558
    .line 68288559
    iput-object v0, p0, Lglb/a;->b:Landroid/graphics/PointF;

    .line 68288560
    .line 68288561
    new-instance v1, Landroid/graphics/PointF;

    .line 68288562
    .line 68288563
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    iput-object v1, p0, Lglb/a;->c:Landroid/graphics/PointF;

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

    .line 24182784
    const-class v0, Lglb/a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget v0, p0, Lglb/a;->a:I

    .line 24182804
    .line 24182805
    move v1, p1

    .line 24182806
    :goto_0
    const/16 v2, 0x1000

    .line 24182807
    .line 24182808
    if-ge v0, v2, :cond_2

    .line 24182809
    .line 24182810
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24182811
    .line 24182812
    int-to-float v2, v0

    .line 24182813
    mul-float v2, v2, v1

    .line 24182814
    .line 24182815
    const/high16 v1, 0x45800000    # 4096.0f

    .line 24182816
    .line 24182817
    div-float v1, v2, v1

    .line 24182818
    .line 24182819
    float-to-double v2, v1

    .line 24182820
    const-wide/16 v4, 0x0

    .line 24182821
    .line 24182822
    iget-object v6, p0, Lglb/a;->b:Landroid/graphics/PointF;

    .line 24182823
    .line 24182824
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 24182825
    .line 24182826
    float-to-double v6, v6

    .line 24182827
    iget-object v8, p0, Lglb/a;->c:Landroid/graphics/PointF;

    .line 24182828
    .line 24182829
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 24182830
    .line 24182831
    float-to-double v8, v8

    .line 24182832
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 24182833
    .line 24182834
    invoke-static/range {v2 .. v11}, Lglb/a;->a(DDDDD)D

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-wide v2

    .line 24182838
    float-to-double v4, p1

    .line 24182839
    cmpl-double v6, v2, v4

    .line 24182840
    .line 24182841
    if-ltz v6, :cond_1

    .line 24182842
    .line 24182843
    iput v0, p0, Lglb/a;->a:I

    .line 24182844
    .line 24182845
    goto :goto_1

    .line 24182846
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 24182850
    const-wide/16 v4, 0x0

    .line 24182851
    .line 24182852
    iget-object p1, p0, Lglb/a;->b:Landroid/graphics/PointF;

    .line 24182853
    .line 24182854
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24182855
    .line 24182856
    float-to-double v6, p1

    .line 24182857
    iget-object p1, p0, Lglb/a;->c:Landroid/graphics/PointF;

    .line 24182858
    .line 24182859
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24182860
    .line 24182861
    float-to-double v8, p1

    .line 24182862
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 24182863
    .line 24182864
    invoke-static/range {v2 .. v11}, Lglb/a;->a(DDDDD)D

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-wide v0

    .line 24182868
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 24182869
    .line 24182870
    .line 24182871
    .line 24182872
    .line 24182873
    cmpl-double p1, v0, v2

    .line 24182874
    .line 24182875
    if-lez p1, :cond_3

    .line 24182876
    .line 24182877
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 24182878
    .line 24182879
    const/4 p1, 0x0

    .line 24182880
    iput p1, p0, Lglb/a;->a:I

    .line 24182881
    .line 24182882
    :cond_3
    double-to-float p1, v0

    .line 24182883
    return p1
.end method
