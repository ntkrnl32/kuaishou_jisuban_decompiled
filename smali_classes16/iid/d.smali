.class public Liid/d;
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

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Liid/d;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v3

    .line 68616215
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v4

    .line 68616219
    const-class v6, Liid/d;

    .line 68616220
    .line 68616221
    const-string v7, "2"

    .line 68616222
    .line 68616223
    move-object v5, p0

    .line 68616224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-eqz v0, :cond_0

    .line 68616229
    .line 68616230
    return-void

    .line 68616231
    :cond_0
    const/4 v0, 0x0

    .line 68616232
    iput v0, p0, Liid/d;->a:I

    .line 68616233
    .line 68616234
    new-instance v0, Landroid/graphics/PointF;

    .line 68616235
    .line 68616236
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68616237
    .line 68616238
    .line 68616239
    iput-object v0, p0, Liid/d;->b:Landroid/graphics/PointF;

    .line 68616240
    .line 68616241
    new-instance v1, Landroid/graphics/PointF;

    .line 68616242
    .line 68616243
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68616244
    .line 68616245
    .line 68616246
    iput-object v1, p0, Liid/d;->c:Landroid/graphics/PointF;

    .line 68616247
    .line 68616248
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 68616249
    .line 68616250
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 68616251
    .line 68616252
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 68616253
    .line 68616254
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 68616255
    .line 68616256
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

.method public static b()Liid/d;
    .locals 5

    .line 262144
    const-class v0, Liid/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Liid/d;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Liid/d;

    .line 262161
    .line 262162
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    const v3, 0x3e99999a    # 0.3f

    .line 262166
    .line 262167
    .line 262168
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262169
    .line 262170
    invoke-direct {v0, v1, v2, v3, v4}, Liid/d;-><init>(FFFF)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 12

    .line 22085632
    const-class v0, Liid/d;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget v0, p0, Liid/d;->a:I

    .line 22085652
    .line 22085653
    move v1, p1

    .line 22085654
    :goto_0
    const/16 v2, 0x1000

    .line 22085655
    .line 22085656
    if-ge v0, v2, :cond_2

    .line 22085657
    .line 22085658
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22085659
    .line 22085660
    int-to-float v2, v0

    .line 22085661
    mul-float v2, v2, v1

    .line 22085662
    .line 22085663
    const/high16 v1, 0x45800000    # 4096.0f

    .line 22085664
    .line 22085665
    div-float v1, v2, v1

    .line 22085666
    .line 22085667
    float-to-double v2, v1

    .line 22085668
    const-wide/16 v4, 0x0

    .line 22085669
    .line 22085670
    iget-object v6, p0, Liid/d;->b:Landroid/graphics/PointF;

    .line 22085671
    .line 22085672
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 22085673
    .line 22085674
    float-to-double v6, v6

    .line 22085675
    iget-object v8, p0, Liid/d;->c:Landroid/graphics/PointF;

    .line 22085676
    .line 22085677
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 22085678
    .line 22085679
    float-to-double v8, v8

    .line 22085680
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 22085681
    .line 22085682
    invoke-static/range {v2 .. v11}, Liid/d;->a(DDDDD)D

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-wide v2

    .line 22085686
    float-to-double v4, p1

    .line 22085687
    cmpl-double v6, v2, v4

    .line 22085688
    .line 22085689
    if-ltz v6, :cond_1

    .line 22085690
    .line 22085691
    iput v0, p0, Liid/d;->a:I

    .line 22085692
    .line 22085693
    goto :goto_1

    .line 22085694
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 22085698
    const-wide/16 v4, 0x0

    .line 22085699
    .line 22085700
    iget-object p1, p0, Liid/d;->b:Landroid/graphics/PointF;

    .line 22085701
    .line 22085702
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22085703
    .line 22085704
    float-to-double v6, p1

    .line 22085705
    iget-object p1, p0, Liid/d;->c:Landroid/graphics/PointF;

    .line 22085706
    .line 22085707
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22085708
    .line 22085709
    float-to-double v8, p1

    .line 22085710
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 22085711
    .line 22085712
    invoke-static/range {v2 .. v11}, Liid/d;->a(DDDDD)D

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-wide v0

    .line 22085716
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 22085717
    .line 22085718
    .line 22085719
    .line 22085720
    .line 22085721
    cmpl-double p1, v0, v2

    .line 22085722
    .line 22085723
    if-lez p1, :cond_3

    .line 22085724
    .line 22085725
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 22085726
    .line 22085727
    const/4 p1, 0x0

    .line 22085728
    iput p1, p0, Liid/d;->a:I

    .line 22085729
    .line 22085730
    :cond_3
    double-to-float p1, v0

    .line 22085731
    return p1
.end method
