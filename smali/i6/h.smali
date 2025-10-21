.class public Li6/h;
.super Lr6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr6/a<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/graphics/Path;

.field public final p:Lr6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6/f;Lr6/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/f;",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    iget-object v2, p2, Lr6/a;->b:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    iget-object v3, p2, Lr6/a;->c:Ljava/lang/Object;

    .line 35520515
    .line 35520516
    iget-object v4, p2, Lr6/a;->d:Landroid/view/animation/Interpolator;

    .line 35520517
    .line 35520518
    iget v5, p2, Lr6/a;->e:F

    .line 35520519
    .line 35520520
    iget-object v6, p2, Lr6/a;->f:Ljava/lang/Float;

    .line 35520521
    .line 35520522
    move-object v0, p0

    .line 35520523
    move-object v1, p1

    .line 35520524
    invoke-direct/range {v0 .. v6}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object p2, p0, Li6/h;->p:Lr6/a;

    .line 35520528
    .line 35520529
    invoke-virtual {p0}, Li6/h;->e()V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method


# virtual methods
.method public e()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lr6/a;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lr6/a;->b:Ljava/lang/Object;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    check-cast v1, Landroid/graphics/PointF;

    .line 262153
    .line 262154
    move-object v2, v0

    .line 262155
    check-cast v2, Landroid/graphics/PointF;

    .line 262156
    .line 262157
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 262158
    .line 262159
    check-cast v0, Landroid/graphics/PointF;

    .line 262160
    .line 262161
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->equals(FF)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    :goto_0
    iget-object v1, p0, Lr6/a;->c:Ljava/lang/Object;

    .line 262173
    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    if-nez v0, :cond_3

    .line 262177
    .line 262178
    iget-object v0, p0, Lr6/a;->b:Ljava/lang/Object;

    .line 262179
    .line 262180
    check-cast v0, Landroid/graphics/PointF;

    .line 262181
    .line 262182
    check-cast v1, Landroid/graphics/PointF;

    .line 262183
    .line 262184
    iget-object v2, p0, Li6/h;->p:Lr6/a;

    .line 262185
    .line 262186
    iget-object v3, v2, Lr6/a;->m:Landroid/graphics/PointF;

    .line 262187
    .line 262188
    iget-object v2, v2, Lr6/a;->n:Landroid/graphics/PointF;

    .line 262189
    .line 262190
    sget-object v4, Lq6/f;->a:Landroid/graphics/PathMeasure;

    .line 262191
    .line 262192
    new-instance v4, Landroid/graphics/Path;

    .line 262193
    .line 262194
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 262198
    .line 262199
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 262200
    .line 262201
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262202
    .line 262203
    .line 262204
    if-eqz v3, :cond_2

    .line 262205
    .line 262206
    if-eqz v2, :cond_2

    .line 262207
    .line 262208
    invoke-virtual {v3}, Landroid/graphics/PointF;->length()F

    .line 262209
    .line 262210
    .line 262211
    move-result v5

    .line 262212
    const/4 v6, 0x0

    .line 262213
    cmpl-float v5, v5, v6

    .line 262214
    .line 262215
    if-nez v5, :cond_1

    .line 262216
    .line 262217
    invoke-virtual {v2}, Landroid/graphics/PointF;->length()F

    .line 262218
    .line 262219
    .line 262220
    move-result v5

    .line 262221
    cmpl-float v5, v5, v6

    .line 262222
    .line 262223
    if-eqz v5, :cond_2

    .line 262224
    .line 262225
    :cond_1
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 262226
    .line 262227
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 262228
    .line 262229
    add-float/2addr v6, v5

    .line 262230
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262231
    .line 262232
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 262233
    .line 262234
    add-float v7, v0, v3

    .line 262235
    .line 262236
    iget v10, v1, Landroid/graphics/PointF;->x:F

    .line 262237
    .line 262238
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 262239
    .line 262240
    add-float v8, v10, v0

    .line 262241
    .line 262242
    iget v11, v1, Landroid/graphics/PointF;->y:F

    .line 262243
    .line 262244
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 262245
    .line 262246
    add-float v9, v11, v0

    .line 262247
    .line 262248
    move-object v5, v4

    .line 262249
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 262250
    .line 262251
    .line 262252
    goto :goto_1

    .line 262253
    :cond_2
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 262254
    .line 262255
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 262256
    .line 262257
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262258
    .line 262259
    .line 262260
    :goto_1
    iput-object v4, p0, Li6/h;->o:Landroid/graphics/Path;

    .line 262261
    .line 262262
    :cond_3
    return-void
.end method
