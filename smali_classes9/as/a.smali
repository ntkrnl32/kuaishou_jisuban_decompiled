.class public Las/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/RectF;

.field public final d:Las/a$b;

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/content/res/ColorStateList;

.field public k:I

.field public l:Z

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Rect;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    new-instance v0, Landroid/graphics/RectF;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Las/a;->c:Landroid/graphics/RectF;

    .line 262160
    .line 262161
    new-instance v0, Las/a$b;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, p0, v1}, Las/a$b;-><init>(Las/a;Las/a$a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Las/a;->d:Las/a$b;

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Las/a;->l:Z

    .line 262171
    .line 262172
    new-instance v1, Landroid/graphics/Paint;

    .line 262173
    .line 262174
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 262178
    .line 262179
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Shader;
    .locals 11

    .line 393216
    iget-object v0, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 393217
    .line 393218
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 393219
    .line 393220
    .line 393221
    iget v1, p0, Las/a;->e:F

    .line 393222
    .line 393223
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 393224
    .line 393225
    .line 393226
    move-result v2

    .line 393227
    int-to-float v2, v2

    .line 393228
    div-float/2addr v1, v2

    .line 393229
    const/4 v2, 0x6

    .line 393230
    new-array v8, v2, [I

    .line 393231
    .line 393232
    iget v3, p0, Las/a;->f:I

    .line 393233
    .line 393234
    iget v4, p0, Las/a;->k:I

    .line 393235
    .line 393236
    invoke-static {v3, v4}, Lz1/b;->j(II)I

    .line 393237
    .line 393238
    .line 393239
    move-result v3

    .line 393240
    const/4 v4, 0x0

    .line 393241
    aput v3, v8, v4

    .line 393242
    .line 393243
    iget v3, p0, Las/a;->g:I

    .line 393244
    .line 393245
    iget v5, p0, Las/a;->k:I

    .line 393246
    .line 393247
    invoke-static {v3, v5}, Lz1/b;->j(II)I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    const/4 v5, 0x1

    .line 393252
    aput v3, v8, v5

    .line 393253
    .line 393254
    iget v3, p0, Las/a;->g:I

    .line 393255
    .line 393256
    invoke-static {v3, v4}, Lz1/b;->n(II)I

    .line 393257
    .line 393258
    .line 393259
    move-result v3

    .line 393260
    iget v6, p0, Las/a;->k:I

    .line 393261
    .line 393262
    invoke-static {v3, v6}, Lz1/b;->j(II)I

    .line 393263
    .line 393264
    .line 393265
    move-result v3

    .line 393266
    const/4 v6, 0x2

    .line 393267
    aput v3, v8, v6

    .line 393268
    .line 393269
    iget v3, p0, Las/a;->i:I

    .line 393270
    .line 393271
    invoke-static {v3, v4}, Lz1/b;->n(II)I

    .line 393272
    .line 393273
    .line 393274
    move-result v3

    .line 393275
    iget v7, p0, Las/a;->k:I

    .line 393276
    .line 393277
    invoke-static {v3, v7}, Lz1/b;->j(II)I

    .line 393278
    .line 393279
    .line 393280
    move-result v3

    .line 393281
    const/4 v7, 0x3

    .line 393282
    aput v3, v8, v7

    .line 393283
    .line 393284
    iget v3, p0, Las/a;->i:I

    .line 393285
    .line 393286
    iget v9, p0, Las/a;->k:I

    .line 393287
    .line 393288
    invoke-static {v3, v9}, Lz1/b;->j(II)I

    .line 393289
    .line 393290
    .line 393291
    move-result v3

    .line 393292
    const/4 v9, 0x4

    .line 393293
    aput v3, v8, v9

    .line 393294
    .line 393295
    iget v3, p0, Las/a;->h:I

    .line 393296
    .line 393297
    iget v10, p0, Las/a;->k:I

    .line 393298
    .line 393299
    invoke-static {v3, v10}, Lz1/b;->j(II)I

    .line 393300
    .line 393301
    .line 393302
    move-result v3

    .line 393303
    const/4 v10, 0x5

    .line 393304
    aput v3, v8, v10

    .line 393305
    .line 393306
    new-array v2, v2, [F

    .line 393307
    .line 393308
    const/4 v3, 0x0

    .line 393309
    aput v3, v2, v4

    .line 393310
    .line 393311
    aput v1, v2, v5

    .line 393312
    .line 393313
    const/high16 v3, 0x3f000000    # 0.5f

    .line 393314
    .line 393315
    aput v3, v2, v6

    .line 393316
    .line 393317
    aput v3, v2, v7

    .line 393318
    .line 393319
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393320
    .line 393321
    sub-float v1, v3, v1

    .line 393322
    .line 393323
    aput v1, v2, v9

    .line 393324
    .line 393325
    aput v3, v2, v10

    .line 393326
    .line 393327
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 393328
    .line 393329
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 393330
    .line 393331
    int-to-float v5, v3

    .line 393332
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 393333
    .line 393334
    int-to-float v7, v0

    .line 393335
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 393336
    .line 393337
    const/4 v4, 0x0

    .line 393338
    const/4 v6, 0x0

    .line 393339
    move-object v3, v1

    .line 393340
    move-object v9, v2

    .line 393341
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 393342
    .line 393343
    .line 393344
    return-object v1
.end method

.method public b(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget v1, p0, Las/a;->k:I

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iput v0, p0, Las/a;->k:I

    .line 16973837
    .line 16973838
    :cond_0
    iput-object p1, p0, Las/a;->j:Landroid/content/res/ColorStateList;

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    iput-boolean p1, p0, Las/a;->l:Z

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 16973824
    iget v0, p0, Las/a;->e:F

    .line 16973825
    .line 16973826
    cmpl-float v0, v0, p1

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Las/a;->e:F

    .line 16973831
    .line 16973832
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 16973833
    .line 16973834
    const v1, 0x3faaa993    # 1.3333f

    .line 16973835
    .line 16973836
    .line 16973837
    mul-float p1, p1, v1

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 p1, 0x1

    .line 16973843
    iput-boolean p1, p0, Las/a;->l:Z

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    return-void
.end method

.method public d(IIII)V
    .locals 0

    .line 67698688
    iput p1, p0, Las/a;->f:I

    .line 67698689
    .line 67698690
    iput p2, p0, Las/a;->g:I

    .line 67698691
    .line 67698692
    iput p3, p0, Las/a;->h:I

    .line 67698693
    .line 67698694
    iput p4, p0, Las/a;->i:I

    .line 67698695
    .line 67698696
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17301504
    iget-boolean v0, p0, Las/a;->l:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 17301509
    .line 17301510
    invoke-virtual {p0}, Las/a;->a()Landroid/graphics/Shader;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17301515
    .line 17301516
    .line 17301517
    const/4 v0, 0x0

    .line 17301518
    iput-boolean v0, p0, Las/a;->l:Z

    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    const/high16 v1, 0x40000000    # 2.0f

    .line 17301527
    .line 17301528
    div-float/2addr v0, v1

    .line 17301529
    iget-object v1, p0, Las/a;->c:Landroid/graphics/RectF;

    .line 17301530
    .line 17301531
    iget-object v2, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 17301532
    .line 17301533
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 17301534
    .line 17301535
    .line 17301536
    iget-object v2, p0, Las/a;->b:Landroid/graphics/Rect;

    .line 17301537
    .line 17301538
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17301539
    .line 17301540
    .line 17301541
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 17301542
    .line 17301543
    add-float/2addr v2, v0

    .line 17301544
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 17301545
    .line 17301546
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 17301547
    .line 17301548
    add-float/2addr v2, v0

    .line 17301549
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 17301550
    .line 17301551
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 17301552
    .line 17301553
    sub-float/2addr v2, v0

    .line 17301554
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 17301555
    .line 17301556
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 17301557
    .line 17301558
    sub-float/2addr v2, v0

    .line 17301559
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 17301560
    .line 17301561
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17301562
    .line 17301563
    .line 17301564
    iget v0, p0, Las/a;->m:F

    .line 17301565
    .line 17301566
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v2

    .line 17301570
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v3

    .line 17301574
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17301575
    .line 17301576
    .line 17301577
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17301580
    .line 17301581
    .line 17301582
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17301583
    .line 17301584
    .line 17301585
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 16973824
    iget v0, p0, Las/a;->m:F

    .line 16973825
    .line 16973826
    cmpl-float v0, p1, v0

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Las/a;->m:F

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/a;->d:Las/a$b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getOpacity()I
    .locals 2

    .line 262144
    iget v0, p0, Las/a;->e:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    cmpl-float v0, v0, v1

    .line 262148
    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, -0x3

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, -0x2

    .line 262154
    :goto_0
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 16973824
    iget v0, p0, Las/a;->e:F

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 p1, 0x1

    .line 16973834
    return p1
.end method

.method public isStateful()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Las/a;->j:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_2
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 16973824
    const/4 p1, 0x1

    .line 16973825
    iput-boolean p1, p0, Las/a;->l:Z

    .line 16973826
    .line 16973827
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 16973824
    iget-object v0, p0, Las/a;->j:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget v1, p0, Las/a;->k:I

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget v0, p0, Las/a;->k:I

    .line 16973835
    .line 16973836
    if-eq p1, v0, :cond_0

    .line 16973837
    .line 16973838
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Las/a;->l:Z

    .line 16973840
    .line 16973841
    iput p1, p0, Las/a;->k:I

    .line 16973842
    .line 16973843
    :cond_0
    iget-boolean p1, p0, Las/a;->l:Z

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    iget-boolean p1, p0, Las/a;->l:Z

    .line 16973851
    .line 16973852
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/a;->a:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method
