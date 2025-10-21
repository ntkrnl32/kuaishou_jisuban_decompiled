.class public Lv1f/j;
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
    const-class v0, Lv1f/j;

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
    const-class v6, Lv1f/j;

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
    iput v0, p0, Lv1f/j;->a:I

    .line 68288553
    .line 68288554
    new-instance v0, Landroid/graphics/PointF;

    .line 68288555
    .line 68288556
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68288557
    .line 68288558
    .line 68288559
    iput-object v0, p0, Lv1f/j;->b:Landroid/graphics/PointF;

    .line 68288560
    .line 68288561
    new-instance v1, Landroid/graphics/PointF;

    .line 68288562
    .line 68288563
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    iput-object v1, p0, Lv1f/j;->c:Landroid/graphics/PointF;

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

    .line 17367040
    const-class v0, Lv1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget v0, p0, Lv1f/j;->a:I

    .line 17367060
    .line 17367061
    move v1, p1

    .line 17367062
    :goto_0
    const/16 v2, 0x1000

    .line 17367063
    .line 17367064
    if-ge v0, v2, :cond_2

    .line 17367065
    .line 17367066
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367067
    .line 17367068
    int-to-float v2, v0

    .line 17367069
    mul-float v2, v2, v1

    .line 17367070
    .line 17367071
    const/high16 v1, 0x45800000    # 4096.0f

    .line 17367072
    .line 17367073
    div-float v1, v2, v1

    .line 17367074
    .line 17367075
    float-to-double v2, v1

    .line 17367076
    const-wide/16 v4, 0x0

    .line 17367077
    .line 17367078
    iget-object v6, p0, Lv1f/j;->b:Landroid/graphics/PointF;

    .line 17367079
    .line 17367080
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17367081
    .line 17367082
    float-to-double v6, v6

    .line 17367083
    iget-object v8, p0, Lv1f/j;->c:Landroid/graphics/PointF;

    .line 17367084
    .line 17367085
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17367086
    .line 17367087
    float-to-double v8, v8

    .line 17367088
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17367089
    .line 17367090
    invoke-static/range {v2 .. v11}, Lv1f/j;->a(DDDDD)D

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v2

    .line 17367094
    float-to-double v4, p1

    .line 17367095
    cmpl-double v6, v2, v4

    .line 17367096
    .line 17367097
    if-ltz v6, :cond_1

    .line 17367098
    .line 17367099
    iput v0, p0, Lv1f/j;->a:I

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 17367106
    const-wide/16 v4, 0x0

    .line 17367107
    .line 17367108
    iget-object p1, p0, Lv1f/j;->b:Landroid/graphics/PointF;

    .line 17367109
    .line 17367110
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17367111
    .line 17367112
    float-to-double v6, p1

    .line 17367113
    iget-object p1, p0, Lv1f/j;->c:Landroid/graphics/PointF;

    .line 17367114
    .line 17367115
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17367116
    .line 17367117
    float-to-double v8, p1

    .line 17367118
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17367119
    .line 17367120
    invoke-static/range {v2 .. v11}, Lv1f/j;->a(DDDDD)D

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-wide v0

    .line 17367124
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17367125
    .line 17367126
    .line 17367127
    .line 17367128
    .line 17367129
    cmpl-double p1, v0, v2

    .line 17367130
    .line 17367131
    if-lez p1, :cond_3

    .line 17367132
    .line 17367133
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17367134
    .line 17367135
    const/4 p1, 0x0

    .line 17367136
    iput p1, p0, Lv1f/j;->a:I

    .line 17367137
    .line 17367138
    :cond_3
    double-to-float p1, v0

    .line 17367139
    return p1
.end method
