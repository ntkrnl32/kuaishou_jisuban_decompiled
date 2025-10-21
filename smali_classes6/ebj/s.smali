.class public Lebj/s;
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
    const-class v0, Lebj/s;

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
    const-class v6, Lebj/s;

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
    iput v0, p0, Lebj/s;->a:I

    .line 67764265
    .line 67764266
    new-instance v0, Landroid/graphics/PointF;

    .line 67764267
    .line 67764268
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object v0, p0, Lebj/s;->b:Landroid/graphics/PointF;

    .line 67764272
    .line 67764273
    new-instance v1, Landroid/graphics/PointF;

    .line 67764274
    .line 67764275
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 67764276
    .line 67764277
    .line 67764278
    iput-object v1, p0, Lebj/s;->c:Landroid/graphics/PointF;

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

    .line 17235968
    const-class v0, Lebj/s;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget v0, p0, Lebj/s;->a:I

    .line 17235988
    .line 17235989
    move v1, p1

    .line 17235990
    :goto_0
    const/16 v2, 0x1000

    .line 17235991
    .line 17235992
    if-ge v0, v2, :cond_2

    .line 17235993
    .line 17235994
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235995
    .line 17235996
    int-to-float v2, v0

    .line 17235997
    mul-float v2, v2, v1

    .line 17235998
    .line 17235999
    const/high16 v1, 0x45800000    # 4096.0f

    .line 17236000
    .line 17236001
    div-float v1, v2, v1

    .line 17236002
    .line 17236003
    float-to-double v2, v1

    .line 17236004
    const-wide/16 v4, 0x0

    .line 17236005
    .line 17236006
    iget-object v6, p0, Lebj/s;->b:Landroid/graphics/PointF;

    .line 17236007
    .line 17236008
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17236009
    .line 17236010
    float-to-double v6, v6

    .line 17236011
    iget-object v8, p0, Lebj/s;->c:Landroid/graphics/PointF;

    .line 17236012
    .line 17236013
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17236014
    .line 17236015
    float-to-double v8, v8

    .line 17236016
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17236017
    .line 17236018
    invoke-static/range {v2 .. v11}, Lebj/s;->a(DDDDD)D

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v2

    .line 17236022
    float-to-double v4, p1

    .line 17236023
    cmpl-double v6, v2, v4

    .line 17236024
    .line 17236025
    if-ltz v6, :cond_1

    .line 17236026
    .line 17236027
    iput v0, p0, Lebj/s;->a:I

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 17236034
    const-wide/16 v4, 0x0

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lebj/s;->b:Landroid/graphics/PointF;

    .line 17236037
    .line 17236038
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17236039
    .line 17236040
    float-to-double v6, p1

    .line 17236041
    iget-object p1, p0, Lebj/s;->c:Landroid/graphics/PointF;

    .line 17236042
    .line 17236043
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17236044
    .line 17236045
    float-to-double v8, p1

    .line 17236046
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17236047
    .line 17236048
    invoke-static/range {v2 .. v11}, Lebj/s;->a(DDDDD)D

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-wide v0

    .line 17236052
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17236053
    .line 17236054
    .line 17236055
    .line 17236056
    .line 17236057
    cmpl-double p1, v0, v2

    .line 17236058
    .line 17236059
    if-lez p1, :cond_3

    .line 17236060
    .line 17236061
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17236062
    .line 17236063
    const/4 p1, 0x0

    .line 17236064
    iput p1, p0, Lebj/s;->a:I

    .line 17236065
    .line 17236066
    :cond_3
    double-to-float p1, v0

    .line 17236067
    return p1
.end method
