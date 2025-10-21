.class public Lsf/r;
.super Lsf/i;
.source "kSourceFile"


# instance fields
.field public f:Lsf/s$b;

.field public g:Ljava/lang/Object;

.field public h:Landroid/graphics/PointF;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Matrix;

.field public l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V
    .locals 0

    .line 35520512
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-direct {p0, p1}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 35520516
    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    iput-object p1, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    iput p1, p0, Lsf/r;->i:I

    .line 35520523
    .line 35520524
    iput p1, p0, Lsf/r;->j:I

    .line 35520525
    .line 35520526
    new-instance p1, Landroid/graphics/Matrix;

    .line 35520527
    .line 35520528
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35520529
    .line 35520530
    .line 35520531
    iput-object p1, p0, Lsf/r;->l:Landroid/graphics/Matrix;

    .line 35520532
    .line 35520533
    iput-object p2, p0, Lsf/r;->f:Lsf/s$b;

    .line 35520534
    .line 35520535
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lsf/r;->w()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v1, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Matrix;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0, p1}, Lsf/i;->t(Landroid/graphics/Matrix;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Lsf/r;->w()V

    .line 18546692
    .line 18546693
    .line 18546694
    iget-object v0, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lsf/r;->v()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lsf/i;->u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0}, Lsf/r;->v()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p1
.end method

.method public v()V
    .locals 8

    .line 262144
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v3

    .line 262152
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262161
    .line 262162
    .line 262163
    move-result v4

    .line 262164
    iput v4, p0, Lsf/r;->i:I

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262167
    .line 262168
    .line 262169
    move-result v5

    .line 262170
    iput v5, p0, Lsf/r;->j:I

    .line 262171
    .line 262172
    const/4 v6, 0x0

    .line 262173
    if-lez v4, :cond_5

    .line 262174
    .line 262175
    if-gtz v5, :cond_0

    .line 262176
    .line 262177
    goto :goto_2

    .line 262178
    :cond_0
    if-ne v4, v1, :cond_1

    .line 262179
    .line 262180
    if-ne v5, v2, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v6, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_1
    iget-object v1, p0, Lsf/r;->f:Lsf/s$b;

    .line 262189
    .line 262190
    sget-object v2, Lsf/s$b;->a:Lsf/s$b;

    .line 262191
    .line 262192
    if-ne v1, v2, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v6, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 262198
    .line 262199
    return-void

    .line 262200
    :cond_2
    const/4 v1, 0x0

    .line 262201
    invoke-virtual {v0, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lsf/r;->f:Lsf/s$b;

    .line 262205
    .line 262206
    iget-object v2, p0, Lsf/r;->l:Landroid/graphics/Matrix;

    .line 262207
    .line 262208
    iget-object v0, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 262209
    .line 262210
    const/high16 v6, 0x3f000000    # 0.5f

    .line 262211
    .line 262212
    if-eqz v0, :cond_3

    .line 262213
    .line 262214
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_3
    const/high16 v7, 0x3f000000    # 0.5f

    .line 262218
    .line 262219
    :goto_0
    if-eqz v0, :cond_4

    .line 262220
    .line 262221
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 262225
    .line 262226
    :goto_1
    move v6, v7

    .line 262227
    move v7, v0

    .line 262228
    invoke-interface/range {v1 .. v7}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 262229
    .line 262230
    .line 262231
    iget-object v0, p0, Lsf/r;->l:Landroid/graphics/Matrix;

    .line 262232
    .line 262233
    iput-object v0, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 262234
    .line 262235
    return-void

    .line 262236
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 262237
    .line 262238
    .line 262239
    iput-object v6, p0, Lsf/r;->k:Landroid/graphics/Matrix;

    .line 262240
    .line 262241
    return-void
.end method

.method public final w()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lsf/r;->f:Lsf/s$b;

    .line 262145
    .line 262146
    instance-of v1, v0, Lsf/s$n;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/4 v3, 0x0

    .line 262150
    if-eqz v1, :cond_2

    .line 262151
    .line 262152
    check-cast v0, Lsf/s$n;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lsf/s$n;->getState()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v1, p0, Lsf/r;->g:Ljava/lang/Object;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v1, 0x0

    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 262172
    :goto_1
    iput-object v0, p0, Lsf/r;->g:Ljava/lang/Object;

    .line 262173
    .line 262174
    goto :goto_2

    .line 262175
    :cond_2
    const/4 v1, 0x0

    .line 262176
    :goto_2
    iget v0, p0, Lsf/r;->i:I

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    if-ne v0, v4, :cond_4

    .line 262187
    .line 262188
    iget v0, p0, Lsf/r;->j:I

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    if-eq v0, v4, :cond_3

    .line 262199
    .line 262200
    goto :goto_3

    .line 262201
    :cond_3
    const/4 v2, 0x0

    .line 262202
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 262203
    .line 262204
    if-eqz v1, :cond_6

    .line 262205
    .line 262206
    :cond_5
    invoke-virtual {p0}, Lsf/r;->v()V

    .line 262207
    .line 262208
    .line 262209
    :cond_6
    return-void
.end method

.method public x()Lsf/s$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lsf/r;->f:Lsf/s$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public y(Landroid/graphics/PointF;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iget-object v0, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 19070986
    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    new-instance v0, Landroid/graphics/PointF;

    .line 19070990
    .line 19070991
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v0, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 19070995
    .line 19070996
    :cond_1
    iget-object v0, p0, Lsf/r;->h:Landroid/graphics/PointF;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Lsf/r;->v()V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public z(Lsf/s$b;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lsf/r;->f:Lsf/s$b;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iput-object p1, p0, Lsf/r;->f:Lsf/s$b;

    .line 19070986
    .line 19070987
    const/4 p1, 0x0

    .line 19070988
    iput-object p1, p0, Lsf/r;->g:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lsf/r;->v()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
