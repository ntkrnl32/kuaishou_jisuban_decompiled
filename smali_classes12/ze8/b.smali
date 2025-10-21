.class public Lze8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public c:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lze8/b;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lze8/b;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 68747304
    .line 68747305
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68747306
    .line 68747307
    .line 68747308
    iput-object v0, p0, Lze8/b;->a:Landroid/graphics/PointF;

    .line 68747309
    .line 68747310
    new-instance v1, Landroid/graphics/PointF;

    .line 68747311
    .line 68747312
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68747313
    .line 68747314
    .line 68747315
    iput-object v1, p0, Lze8/b;->b:Landroid/graphics/PointF;

    .line 68747316
    .line 68747317
    const/4 v2, 0x0

    .line 68747318
    iput v2, p0, Lze8/b;->c:I

    .line 68747319
    .line 68747320
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 68747321
    .line 68747322
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 68747323
    .line 68747324
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 68747325
    .line 68747326
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 68747327
    .line 68747328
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

    .line 17694720
    const-class v0, Lze8/b;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget v0, p0, Lze8/b;->c:I

    .line 17694740
    .line 17694741
    move v1, p1

    .line 17694742
    :goto_0
    const/16 v2, 0x1000

    .line 17694743
    .line 17694744
    if-ge v0, v2, :cond_2

    .line 17694745
    .line 17694746
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17694747
    .line 17694748
    int-to-float v2, v0

    .line 17694749
    mul-float v2, v2, v1

    .line 17694750
    .line 17694751
    const/high16 v1, 0x45800000    # 4096.0f

    .line 17694752
    .line 17694753
    div-float v1, v2, v1

    .line 17694754
    .line 17694755
    float-to-double v2, v1

    .line 17694756
    const-wide/16 v4, 0x0

    .line 17694757
    .line 17694758
    iget-object v6, p0, Lze8/b;->a:Landroid/graphics/PointF;

    .line 17694759
    .line 17694760
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17694761
    .line 17694762
    float-to-double v6, v6

    .line 17694763
    iget-object v8, p0, Lze8/b;->b:Landroid/graphics/PointF;

    .line 17694764
    .line 17694765
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17694766
    .line 17694767
    float-to-double v8, v8

    .line 17694768
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17694769
    .line 17694770
    invoke-static/range {v2 .. v11}, Lze8/b;->a(DDDDD)D

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-wide v2

    .line 17694774
    float-to-double v4, p1

    .line 17694775
    cmpl-double v6, v2, v4

    .line 17694776
    .line 17694777
    if-ltz v6, :cond_1

    .line 17694778
    .line 17694779
    iput v0, p0, Lze8/b;->c:I

    .line 17694780
    .line 17694781
    goto :goto_1

    .line 17694782
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17694783
    .line 17694784
    goto :goto_0

    .line 17694785
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 17694786
    const-wide/16 v4, 0x0

    .line 17694787
    .line 17694788
    iget-object p1, p0, Lze8/b;->a:Landroid/graphics/PointF;

    .line 17694789
    .line 17694790
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17694791
    .line 17694792
    float-to-double v6, p1

    .line 17694793
    iget-object p1, p0, Lze8/b;->b:Landroid/graphics/PointF;

    .line 17694794
    .line 17694795
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17694796
    .line 17694797
    float-to-double v8, p1

    .line 17694798
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17694799
    .line 17694800
    invoke-static/range {v2 .. v11}, Lze8/b;->a(DDDDD)D

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-wide v0

    .line 17694804
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17694805
    .line 17694806
    .line 17694807
    .line 17694808
    .line 17694809
    cmpl-double p1, v0, v2

    .line 17694810
    .line 17694811
    if-lez p1, :cond_3

    .line 17694812
    .line 17694813
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17694814
    .line 17694815
    const/4 p1, 0x0

    .line 17694816
    iput p1, p0, Lze8/b;->c:I

    .line 17694817
    .line 17694818
    :cond_3
    double-to-float p1, v0

    .line 17694819
    return p1
.end method
