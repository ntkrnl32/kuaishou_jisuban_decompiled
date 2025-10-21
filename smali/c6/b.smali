.class public Lc6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc6/c;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lc6/b;->a:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc6/b;->a:Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public e(IIII)I
    .locals 0

    .line 67633152
    div-int/lit8 p1, p1, 0x2

    .line 67633153
    .line 67633154
    add-int/lit8 p1, p1, 0x1

    .line 67633155
    .line 67633156
    add-int/2addr p4, p2

    .line 67633157
    mul-int p1, p1, p4

    .line 67633158
    .line 67633159
    return p1
.end method

.method public f(Landroid/graphics/Matrix;III)V
    .locals 1

    .line 67633152
    neg-int v0, p3

    .line 67633153
    int-to-float v0, v0

    .line 67633154
    add-int/2addr p4, p2

    .line 67633155
    neg-int p2, p4

    .line 67633156
    int-to-float p2, p2

    .line 67633157
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 67633158
    .line 67633159
    .line 67633160
    int-to-float p2, p3

    .line 67633161
    int-to-float p3, p4

    .line 67633162
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method

.method public g(Lb6/c;II)V
    .locals 6

    .line 52363264
    const/4 v1, 0x0

    .line 52363265
    const/4 v3, 0x0

    .line 52363266
    const/16 v5, 0x12c

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move v2, p2

    .line 52363270
    move v4, p3

    .line 52363271
    invoke-interface/range {v0 .. v5}, Lb6/c;->e(IIIII)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public h(Lb6/c;)I
    .locals 0

    .line 17170432
    invoke-interface {p1}, Lb6/c;->o()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public i(III)I
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public j(Landroid/graphics/Camera;I)V
    .locals 0

    .line 34340864
    neg-int p2, p2

    .line 34340865
    int-to-float p2, p2

    .line 34340866
    invoke-virtual {p1, p2}, Landroid/graphics/Camera;->rotateX(F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public k(IIII)I
    .locals 0

    mul-int p4, p4, p1

    add-int/lit8 p1, p1, -0x1

    mul-int p1, p1, p2

    add-int/2addr p4, p1

    return p4
.end method

.method public l(II)I
    .locals 0

    return p2
.end method

.method public m(IIII)I
    .locals 0

    return p3
.end method

.method public n(II)I
    .locals 0

    return p2
.end method

.method public o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)V
    .locals 1

    .line 118816768
    iget p5, p3, Landroid/graphics/Rect;->top:I

    .line 118816769
    .line 118816770
    iget p7, p3, Landroid/graphics/Rect;->bottom:I

    .line 118816771
    .line 118816772
    const/4 v0, 0x0

    .line 118816773
    invoke-virtual {p1, v0, p5, p4, p7}, Landroid/graphics/Rect;->set(IIII)V

    .line 118816774
    .line 118816775
    .line 118816776
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 118816777
    .line 118816778
    sub-int p4, p1, p6

    .line 118816779
    .line 118816780
    iget p5, p3, Landroid/graphics/Rect;->top:I

    .line 118816781
    .line 118816782
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 118816783
    .line 118816784
    invoke-virtual {p2, p4, p5, p1, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 118816785
    .line 118816786
    .line 118816787
    return-void
.end method

.method public p(III)I
    .locals 0

    return p2
.end method

.method public q(IIIIII)I
    .locals 0

    mul-int p1, p1, p2

    add-int/2addr p1, p4

    add-int/2addr p1, p6

    return p1
.end method

.method public r(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;III)V
    .locals 0

    .line 101318656
    int-to-float p5, p5

    .line 101318657
    add-int/2addr p6, p4

    .line 101318658
    int-to-float p4, p6

    .line 101318659
    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101318660
    .line 101318661
    .line 101318662
    return-void
.end method

.method public s(Lb6/c;Landroid/view/VelocityTracker;IIII)V
    .locals 12

    .line 101318656
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 101318657
    .line 101318658
    .line 101318659
    move-result v0

    .line 101318660
    float-to-int v5, v0

    .line 101318661
    const/4 v2, 0x0

    .line 101318662
    const/4 v4, 0x0

    .line 101318663
    const/4 v6, 0x0

    .line 101318664
    const/4 v7, 0x0

    .line 101318665
    const/4 v10, 0x0

    .line 101318666
    move-object v1, p1

    .line 101318667
    move v3, p3

    .line 101318668
    move/from16 v8, p4

    .line 101318669
    .line 101318670
    move/from16 v9, p5

    .line 101318671
    .line 101318672
    move/from16 v11, p6

    .line 101318673
    .line 101318674
    invoke-interface/range {v1 .. v11}, Lb6/c;->j(IIIIIIIIII)V

    .line 101318675
    .line 101318676
    .line 101318677
    return-void
.end method

.method public t(III)I
    .locals 0

    add-int/2addr p3, p1

    return p3
.end method

.method public u(Landroid/graphics/Rect;IIIIIIIIIII)V
    .locals 0

    .line 202768384
    add-int/2addr p6, p2

    .line 202768385
    div-int/lit8 p6, p6, 0x2

    .line 202768386
    .line 202768387
    sub-int p2, p8, p6

    .line 202768388
    .line 202768389
    add-int/2addr p8, p6

    .line 202768390
    const/4 p4, 0x0

    .line 202768391
    invoke-virtual {p1, p4, p2, p3, p8}, Landroid/graphics/Rect;->set(IIII)V

    .line 202768392
    .line 202768393
    .line 202768394
    return-void
.end method

.method public v(III)I
    .locals 4

    .line 50528256
    iget-object p1, p0, Lc6/b;->a:Ljava/util/HashMap;

    .line 50528257
    .line 50528258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p1

    .line 50528266
    if-eqz p1, :cond_0

    .line 50528267
    .line 50528268
    iget-object p1, p0, Lc6/b;->a:Ljava/util/HashMap;

    .line 50528269
    .line 50528270
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p2

    .line 50528274
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p1

    .line 50528278
    check-cast p1, Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_0
    int-to-double v0, p2

    .line 50528286
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50528287
    .line 50528288
    mul-double v0, v0, v2

    .line 50528289
    .line 50528290
    int-to-double v2, p3

    .line 50528291
    div-double/2addr v0, v2

    .line 50528292
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-wide v0

    .line 50528296
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-wide v0

    .line 50528300
    double-to-int p1, v0

    .line 50528301
    iget-object p3, p0, Lc6/b;->a:Ljava/util/HashMap;

    .line 50528302
    .line 50528303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p2

    .line 50528307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v0

    .line 50528311
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    :goto_0
    return p1
.end method

.method public w(IIII)I
    .locals 0

    add-int/lit8 p3, p1, 0x1

    mul-int p3, p3, p4

    add-int/lit8 p1, p1, -0x1

    mul-int p1, p1, p2

    add-int/2addr p3, p1

    int-to-double p1, p3

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p1, p3

    double-to-int p1, p1

    return p1
.end method

.method public x(Landroid/graphics/Rect;IIII)V
    .locals 0

    .line 84869120
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 84869121
    .line 84869122
    add-int/2addr p3, p2

    .line 84869123
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 84869124
    .line 84869125
    iget p5, p1, Landroid/graphics/Rect;->right:I

    .line 84869126
    .line 84869127
    sub-int/2addr p5, p4

    .line 84869128
    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 84869129
    .line 84869130
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method
