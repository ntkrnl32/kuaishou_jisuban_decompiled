.class public Lsvi/u2;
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
    .locals 2

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 v0, 0x0

    .line 67764228
    iput v0, p0, Lsvi/u2;->a:I

    .line 67764229
    .line 67764230
    new-instance v0, Landroid/graphics/PointF;

    .line 67764231
    .line 67764232
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    iput-object v0, p0, Lsvi/u2;->b:Landroid/graphics/PointF;

    .line 67764236
    .line 67764237
    new-instance v1, Landroid/graphics/PointF;

    .line 67764238
    .line 67764239
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object v1, p0, Lsvi/u2;->c:Landroid/graphics/PointF;

    .line 67764243
    .line 67764244
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 67764245
    .line 67764246
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 67764247
    .line 67764248
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 67764249
    .line 67764250
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 67764251
    .line 67764252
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
    iget v0, p0, Lsvi/u2;->a:I

    .line 17235969
    .line 17235970
    move v1, p1

    .line 17235971
    :goto_0
    const/16 v2, 0x1000

    .line 17235972
    .line 17235973
    if-ge v0, v2, :cond_1

    .line 17235974
    .line 17235975
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235976
    .line 17235977
    int-to-float v2, v0

    .line 17235978
    mul-float v2, v2, v1

    .line 17235979
    .line 17235980
    const/high16 v1, 0x45800000    # 4096.0f

    .line 17235981
    .line 17235982
    div-float v1, v2, v1

    .line 17235983
    .line 17235984
    float-to-double v2, v1

    .line 17235985
    const-wide/16 v4, 0x0

    .line 17235986
    .line 17235987
    iget-object v6, p0, Lsvi/u2;->b:Landroid/graphics/PointF;

    .line 17235988
    .line 17235989
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17235990
    .line 17235991
    float-to-double v6, v6

    .line 17235992
    iget-object v8, p0, Lsvi/u2;->c:Landroid/graphics/PointF;

    .line 17235993
    .line 17235994
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17235995
    .line 17235996
    float-to-double v8, v8

    .line 17235997
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17235998
    .line 17235999
    invoke-static/range {v2 .. v11}, Lsvi/u2;->a(DDDDD)D

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v2

    .line 17236003
    float-to-double v4, p1

    .line 17236004
    cmpl-double v6, v2, v4

    .line 17236005
    .line 17236006
    if-ltz v6, :cond_0

    .line 17236007
    .line 17236008
    iput v0, p0, Lsvi/u2;->a:I

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    :goto_1
    float-to-double v2, v1

    .line 17236015
    const-wide/16 v4, 0x0

    .line 17236016
    .line 17236017
    iget-object p1, p0, Lsvi/u2;->b:Landroid/graphics/PointF;

    .line 17236018
    .line 17236019
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17236020
    .line 17236021
    float-to-double v6, p1

    .line 17236022
    iget-object p1, p0, Lsvi/u2;->c:Landroid/graphics/PointF;

    .line 17236023
    .line 17236024
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17236025
    .line 17236026
    float-to-double v8, p1

    .line 17236027
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17236028
    .line 17236029
    invoke-static/range {v2 .. v11}, Lsvi/u2;->a(DDDDD)D

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v0

    .line 17236033
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 17236034
    .line 17236035
    .line 17236036
    .line 17236037
    .line 17236038
    cmpl-double p1, v0, v2

    .line 17236039
    .line 17236040
    if-lez p1, :cond_2

    .line 17236041
    .line 17236042
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17236043
    .line 17236044
    const/4 p1, 0x0

    .line 17236045
    iput p1, p0, Lsvi/u2;->a:I

    .line 17236046
    .line 17236047
    :cond_2
    double-to-float p1, v0

    .line 17236048
    return p1
.end method
