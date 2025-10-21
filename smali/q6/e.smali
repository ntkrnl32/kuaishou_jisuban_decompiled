.class public Lq6/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/PointF;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq6/e;->a:Landroid/graphics/PointF;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 35520512
    new-instance v0, Landroid/graphics/PointF;

    .line 35520513
    .line 35520514
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 35520515
    .line 35520516
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 35520517
    .line 35520518
    add-float/2addr v1, v2

    .line 35520519
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 35520520
    .line 35520521
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 35520522
    .line 35520523
    add-float/2addr p0, p1

    .line 35520524
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method

.method public static b(FFF)F
    .locals 0

    .line 52363264
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 52363269
    .line 52363270
    .line 52363271
    move-result p0

    .line 52363272
    return p0
.end method

.method public static c(III)I
    .locals 0

    .line 52363264
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p0

    .line 52363268
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 52363269
    .line 52363270
    .line 52363271
    move-result p0

    .line 52363272
    return p0
.end method

.method public static d(FF)I
    .locals 3

    .line 35520512
    float-to-int p0, p0

    .line 35520513
    float-to-int p1, p1

    .line 35520514
    div-int v0, p0, p1

    .line 35520515
    .line 35520516
    xor-int v1, p0, p1

    .line 35520517
    .line 35520518
    if-ltz v1, :cond_0

    .line 35520519
    .line 35520520
    const/4 v1, 0x1

    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    const/4 v1, 0x0

    .line 35520523
    :goto_0
    rem-int v2, p0, p1

    .line 35520524
    .line 35520525
    if-nez v1, :cond_1

    .line 35520526
    .line 35520527
    if-eqz v2, :cond_1

    .line 35520528
    .line 35520529
    add-int/lit8 v0, v0, -0x1

    .line 35520530
    .line 35520531
    :cond_1
    mul-int p1, p1, v0

    .line 35520532
    .line 35520533
    sub-int/2addr p0, p1

    .line 35520534
    return p0
.end method

.method public static e(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static f(Lk6/d;ILjava/util/List;Lk6/d;Lh6/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            "Lh6/k;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-interface {p4}, Lh6/c;->getName()Ljava/lang/String;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    invoke-virtual {p0, v0, p1}, Lk6/d;->c(Ljava/lang/String;I)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result p0

    .line 84869128
    if-eqz p0, :cond_0

    .line 84869129
    .line 84869130
    invoke-interface {p4}, Lh6/c;->getName()Ljava/lang/String;

    .line 84869131
    .line 84869132
    .line 84869133
    move-result-object p0

    .line 84869134
    invoke-virtual {p3, p0}, Lk6/d;->a(Ljava/lang/String;)Lk6/d;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p0

    .line 84869138
    invoke-virtual {p0, p4}, Lk6/d;->i(Lk6/e;)Lk6/d;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p0

    .line 84869142
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84869143
    .line 84869144
    .line 84869145
    :cond_0
    return-void
.end method
