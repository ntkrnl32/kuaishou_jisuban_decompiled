.class public Lw62/m;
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

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lw62/m;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lw62/m;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    const/4 v0, 0x0

    .line 67764264
    iput v0, p0, Lw62/m;->a:I

    .line 67764265
    .line 67764266
    new-instance v0, Landroid/graphics/PointF;

    .line 67764267
    .line 67764268
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object v0, p0, Lw62/m;->b:Landroid/graphics/PointF;

    .line 67764272
    .line 67764273
    new-instance v1, Landroid/graphics/PointF;

    .line 67764274
    .line 67764275
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 67764276
    .line 67764277
    .line 67764278
    iput-object v1, p0, Lw62/m;->c:Landroid/graphics/PointF;

    .line 67764279
    .line 67764280
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 67764281
    .line 67764282
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 67764283
    .line 67764284
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 67764285
    .line 67764286
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 67764287
    .line 67764288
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

    .line 16973824
    const-class v0, Lw62/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget v0, p0, Lw62/m;->a:I

    .line 16973844
    .line 16973845
    move v1, p1

    .line 16973846
    :goto_0
    const/16 v2, 0x1000

    .line 16973847
    .line 16973848
    if-ge v0, v2, :cond_2

    .line 16973849
    .line 16973850
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973851
    .line 16973852
    int-to-float v2, v0

    .line 16973853
    mul-float v2, v2, v1

    .line 16973854
    .line 16973855
    const/high16 v1, 0x45800000    # 4096.0f

    .line 16973856
    .line 16973857
    div-float v1, v2, v1

    .line 16973858
    .line 16973859
    float-to-double v2, v1

    .line 16973860
    const-wide/16 v4, 0x0

    .line 16973861
    .line 16973862
    iget-object v6, p0, Lw62/m;->b:Landroid/graphics/PointF;

    .line 16973863
    .line 16973864
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 16973865
    .line 16973866
    float-to-double v6, v6

    .line 16973867
    iget-object v8, p0, Lw62/m;->c:Landroid/graphics/PointF;

    .line 16973868
    .line 16973869
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 16973870
    .line 16973871
    float-to-double v8, v8

    .line 16973872
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16973873
    .line 16973874
    invoke-static/range {v2 .. v11}, Lw62/m;->a(DDDDD)D

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v2

    .line 16973878
    float-to-double v4, p1

    .line 16973879
    cmpl-double v6, v2, v4

    .line 16973880
    .line 16973881
    if-ltz v6, :cond_1

    .line 16973882
    .line 16973883
    iput v0, p0, Lw62/m;->a:I

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 16973890
    const-wide/16 v4, 0x0

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lw62/m;->b:Landroid/graphics/PointF;

    .line 16973893
    .line 16973894
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973895
    .line 16973896
    float-to-double v6, p1

    .line 16973897
    iget-object p1, p0, Lw62/m;->c:Landroid/graphics/PointF;

    .line 16973898
    .line 16973899
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973900
    .line 16973901
    float-to-double v8, p1

    .line 16973902
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16973903
    .line 16973904
    invoke-static/range {v2 .. v11}, Lw62/m;->a(DDDDD)D

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v0

    .line 16973908
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 16973909
    .line 16973910
    .line 16973911
    .line 16973912
    .line 16973913
    cmpl-double p1, v0, v2

    .line 16973914
    .line 16973915
    if-lez p1, :cond_3

    .line 16973916
    .line 16973917
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973918
    .line 16973919
    const/4 p1, 0x0

    .line 16973920
    iput p1, p0, Lw62/m;->a:I

    .line 16973921
    .line 16973922
    :cond_3
    double-to-float p1, v0

    .line 16973923
    return p1
.end method
