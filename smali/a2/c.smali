.class public abstract La2/c;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/BitmapShader;

.field public final f:Landroid/graphics/Matrix;

.field public g:F

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/16 v0, 0xa0

    .line 33685508
    .line 33685509
    iput v0, p0, La2/c;->b:I

    .line 33685510
    .line 33685511
    const/16 v0, 0x77

    .line 33685512
    .line 33685513
    iput v0, p0, La2/c;->c:I

    .line 33685514
    .line 33685515
    new-instance v0, Landroid/graphics/Paint;

    .line 33685516
    .line 33685517
    const/4 v1, 0x3

    .line 33685518
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 33685522
    .line 33685523
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v0, p0, La2/c;->f:Landroid/graphics/Matrix;

    .line 33685529
    .line 33685530
    new-instance v0, Landroid/graphics/Rect;

    .line 33685531
    .line 33685532
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    iput-object v0, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 33685536
    .line 33685537
    new-instance v0, Landroid/graphics/RectF;

    .line 33685538
    .line 33685539
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    iput-object v0, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 33685543
    .line 33685544
    const/4 v0, 0x1

    .line 33685545
    iput-boolean v0, p0, La2/c;->j:Z

    .line 33685546
    .line 33685547
    if-eqz p1, :cond_0

    .line 33685548
    .line 33685549
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 33685554
    .line 33685555
    iput p1, p0, La2/c;->b:I

    .line 33685556
    .line 33685557
    :cond_0
    iput-object p2, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 33685558
    .line 33685559
    if-eqz p2, :cond_1

    .line 33685560
    .line 33685561
    invoke-virtual {p0}, La2/c;->a()V

    .line 33685562
    .line 33685563
    .line 33685564
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 33685565
    .line 33685566
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33685567
    .line 33685568
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 33685569
    .line 33685570
    .line 33685571
    iput-object p1, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 33685572
    .line 33685573
    goto :goto_0

    .line 33685574
    :cond_1
    const/4 p1, -0x1

    .line 33685575
    iput p1, p0, La2/c;->m:I

    .line 33685576
    .line 33685577
    iput p1, p0, La2/c;->l:I

    .line 33685578
    .line 33685579
    const/4 p1, 0x0

    .line 33685580
    iput-object p1, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 33685581
    .line 33685582
    :goto_0
    return-void
.end method

.method public static e(F)Z
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    iget v1, p0, La2/c;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    iput v0, p0, La2/c;->l:I

    .line 65545
    .line 65546
    iget-object v0, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 65547
    .line 65548
    iget v1, p0, La2/c;->b:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    iput v0, p0, La2/c;->m:I

    .line 65555
    .line 65556
    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, La2/c;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public d(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 84606976
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 84606977
    .line 84606978
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    throw p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    invoke-virtual {p0}, La2/c;->j()V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object v1, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104905
    .line 17104906
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v1

    .line 17104910
    if-nez v1, :cond_1

    .line 17104911
    .line 17104912
    const/4 v1, 0x0

    .line 17104913
    iget-object v2, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 17104914
    .line 17104915
    iget-object v3, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17104918
    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_1
    iget-object v0, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 17104922
    .line 17104923
    iget v1, p0, La2/c;->g:F

    .line 17104924
    .line 17104925
    iget-object v2, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104926
    .line 17104927
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17104928
    .line 17104929
    .line 17104930
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 17104896
    iput-boolean p1, p0, La2/c;->k:Z

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    iput-boolean v0, p0, La2/c;->j:Z

    .line 17104900
    .line 17104901
    if-eqz p1, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {p0}, La2/c;->i()V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object p1, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104907
    .line 17104908
    iget-object v0, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 17104909
    .line 17104910
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const/4 p1, 0x0

    .line 17104918
    invoke-virtual {p0, p1}, La2/c;->h(F)V

    .line 17104919
    .line 17104920
    .line 17104921
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 65536
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 65536
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 0
    iget v0, p0, La2/c;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 0
    iget v0, p0, La2/c;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 65536
    iget v0, p0, La2/c;->c:I

    .line 65537
    .line 65538
    const/4 v1, -0x3

    .line 65539
    const/16 v2, 0x77

    .line 65540
    .line 65541
    if-ne v0, v2, :cond_2

    .line 65542
    .line 65543
    iget-boolean v0, p0, La2/c;->k:Z

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-object v0, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/16 v2, 0xff

    .line 65565
    .line 65566
    if-lt v0, v2, :cond_2

    .line 65567
    .line 65568
    iget v0, p0, La2/c;->g:F

    .line 65569
    .line 65570
    invoke-static {v0}, La2/c;->e(F)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v1, -0x1

    .line 65578
    :cond_2
    :goto_0
    return v1
.end method

.method public h(F)V
    .locals 2

    .line 17104896
    iget v0, p0, La2/c;->g:F

    .line 17104897
    .line 17104898
    cmpl-float v0, v0, p1

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    const/4 v0, 0x0

    .line 17104904
    iput-boolean v0, p0, La2/c;->k:Z

    .line 17104905
    .line 17104906
    invoke-static {p1}, La2/c;->e(F)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104913
    .line 17104914
    iget-object v1, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104921
    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17104924
    .line 17104925
    .line 17104926
    :goto_0
    iput p1, p0, La2/c;->g:F

    .line 17104927
    .line 17104928
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17104929
    .line 17104930
    .line 17104931
    return-void
.end method

.method public final i()V
    .locals 2

    .line 65536
    iget v0, p0, La2/c;->m:I

    .line 65537
    .line 65538
    iget v1, p0, La2/c;->l:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    div-int/lit8 v0, v0, 0x2

    .line 65545
    .line 65546
    int-to-float v0, v0

    .line 65547
    iput v0, p0, La2/c;->g:F

    .line 65548
    .line 65549
    return-void
.end method

.method public j()V
    .locals 9

    .line 262144
    iget-boolean v0, p0, La2/c;->j:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    iget-boolean v0, p0, La2/c;->k:Z

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget v0, p0, La2/c;->l:I

    .line 262154
    .line 262155
    iget v2, p0, La2/c;->m:I

    .line 262156
    .line 262157
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 262158
    .line 262159
    .line 262160
    move-result v6

    .line 262161
    iget v4, p0, La2/c;->c:I

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v7

    .line 262167
    iget-object v8, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262168
    .line 262169
    move-object v3, p0

    .line 262170
    move v5, v6

    .line 262171
    invoke-virtual/range {v3 .. v8}, La2/c;->d(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    iget-object v2, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    iget-object v2, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262191
    .line 262192
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    sub-int/2addr v2, v0

    .line 262197
    div-int/lit8 v2, v2, 0x2

    .line 262198
    .line 262199
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    iget-object v3, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    sub-int/2addr v3, v0

    .line 262210
    div-int/lit8 v3, v3, 0x2

    .line 262211
    .line 262212
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 262213
    .line 262214
    .line 262215
    move-result v3

    .line 262216
    iget-object v4, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262217
    .line 262218
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 262219
    .line 262220
    .line 262221
    const/high16 v2, 0x3f000000    # 0.5f

    .line 262222
    .line 262223
    int-to-float v0, v0

    .line 262224
    mul-float v0, v0, v2

    .line 262225
    .line 262226
    iput v0, p0, La2/c;->g:F

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_0
    iget v3, p0, La2/c;->c:I

    .line 262230
    .line 262231
    iget v4, p0, La2/c;->l:I

    .line 262232
    .line 262233
    iget v5, p0, La2/c;->m:I

    .line 262234
    .line 262235
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v6

    .line 262239
    iget-object v7, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262240
    .line 262241
    move-object v2, p0

    .line 262242
    invoke-virtual/range {v2 .. v7}, La2/c;->d(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 262243
    .line 262244
    .line 262245
    :goto_0
    iget-object v0, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 262246
    .line 262247
    iget-object v2, p0, La2/c;->h:Landroid/graphics/Rect;

    .line 262248
    .line 262249
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262250
    .line 262251
    .line 262252
    iget-object v0, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 262253
    .line 262254
    if-eqz v0, :cond_1

    .line 262255
    .line 262256
    iget-object v0, p0, La2/c;->f:Landroid/graphics/Matrix;

    .line 262257
    .line 262258
    iget-object v2, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 262259
    .line 262260
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 262261
    .line 262262
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 262263
    .line 262264
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 262265
    .line 262266
    .line 262267
    iget-object v0, p0, La2/c;->f:Landroid/graphics/Matrix;

    .line 262268
    .line 262269
    iget-object v2, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 262270
    .line 262271
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 262272
    .line 262273
    .line 262274
    move-result v2

    .line 262275
    iget-object v3, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 262276
    .line 262277
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262278
    .line 262279
    .line 262280
    move-result v3

    .line 262281
    int-to-float v3, v3

    .line 262282
    div-float/2addr v2, v3

    .line 262283
    iget-object v3, p0, La2/c;->i:Landroid/graphics/RectF;

    .line 262284
    .line 262285
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 262286
    .line 262287
    .line 262288
    move-result v3

    .line 262289
    iget-object v4, p0, La2/c;->a:Landroid/graphics/Bitmap;

    .line 262290
    .line 262291
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262292
    .line 262293
    .line 262294
    move-result v4

    .line 262295
    int-to-float v4, v4

    .line 262296
    div-float/2addr v3, v4

    .line 262297
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 262298
    .line 262299
    .line 262300
    iget-object v0, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 262301
    .line 262302
    iget-object v2, p0, La2/c;->f:Landroid/graphics/Matrix;

    .line 262303
    .line 262304
    invoke-virtual {v0, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 262305
    .line 262306
    .line 262307
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 262308
    .line 262309
    iget-object v2, p0, La2/c;->e:Landroid/graphics/BitmapShader;

    .line 262310
    .line 262311
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262312
    .line 262313
    .line 262314
    :cond_1
    iput-boolean v1, p0, La2/c;->j:Z

    .line 262315
    .line 262316
    :cond_2
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17104896
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-boolean p1, p0, La2/c;->k:Z

    .line 17104900
    .line 17104901
    if-eqz p1, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {p0}, La2/c;->i()V

    .line 17104904
    .line 17104905
    .line 17104906
    :cond_0
    const/4 p1, 0x1

    .line 17104907
    iput-boolean p1, p0, La2/c;->j:Z

    .line 17104908
    .line 17104909
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17104896
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eq p1, v0, :cond_0

    .line 17104903
    .line 17104904
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17104905
    .line 17104906
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, La2/c;->d:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
