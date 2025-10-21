.class public Lcom/facebook/drawee/generic/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 55771136
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 55771141
    .line 55771142
    new-instance v0, Lsf/n;

    .line 55771143
    .line 55771144
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object p0

    .line 55771152
    invoke-direct {v0, p2, v1, p0}, Lsf/n;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 55771156
    .line 55771157
    .line 55771158
    return-object v0

    .line 55771159
    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 55771160
    .line 55771161
    if-eqz p2, :cond_1

    .line 55771162
    .line 55771163
    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 55771164
    .line 55771165
    new-instance p2, Lsf/q;

    .line 55771166
    .line 55771167
    invoke-direct {p2, p0}, Lsf/q;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-static {p2, p1}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 55771171
    .line 55771172
    .line 55771173
    return-object p2

    .line 55771174
    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 55771175
    .line 55771176
    if-eqz p2, :cond_2

    .line 55771177
    .line 55771178
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 55771179
    .line 55771180
    invoke-static {p0}, Lsf/o;->b(Landroid/graphics/drawable/ColorDrawable;)Lsf/o;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p0

    .line 55771184
    invoke-static {p0, p1}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 55771185
    .line 55771186
    .line 55771187
    return-object p0

    .line 55771188
    :cond_2
    const/4 p1, 0x1

    .line 55771189
    new-array p1, p1, [Ljava/lang/Object;

    .line 55771190
    .line 55771191
    const/4 p2, 0x0

    .line 55771192
    aput-object p0, p1, p2

    .line 55771193
    .line 55771194
    const-string p2, "WrappingUtils"

    .line 55771195
    .line 55771196
    const-string v0, "Don\'t know how to round that drawable: %s"

    .line 55771197
    .line 55771198
    invoke-static {p2, v0, p1}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771199
    .line 55771200
    .line 55771201
    return-object p0
.end method

.method public static b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 2

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->h()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-interface {p0, v0}, Lsf/m;->k(Z)V

    .line 38207493
    .line 38207494
    .line 38207495
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->e()[F

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    invoke-interface {p0, v0}, Lsf/m;->f([F)V

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->d()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v0

    .line 38207506
    iget v1, p1, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 38207507
    .line 38207508
    invoke-interface {p0, v0, v1}, Lsf/m;->setBorder(IF)V

    .line 38207509
    .line 38207510
    .line 38207511
    iget v0, p1, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 38207512
    .line 38207513
    invoke-interface {p0, v0}, Lsf/m;->l(F)V

    .line 38207514
    .line 38207515
    .line 38207516
    iget-boolean v0, p1, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 38207517
    .line 38207518
    invoke-interface {p0, v0}, Lsf/m;->i(Z)V

    .line 38207519
    .line 38207520
    .line 38207521
    iget-boolean p1, p1, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 38207522
    .line 38207523
    invoke-interface {p0, p1}, Lsf/m;->q(Z)V

    .line 38207524
    .line 38207525
    .line 38207526
    return-void
.end method

.method public static c(Lsf/e;)Lsf/e;
    .locals 2

    .line 18546688
    :goto_0
    invoke-interface {p0}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    if-eq v0, p0, :cond_1

    .line 18546693
    .line 18546694
    instance-of v1, v0, Lsf/e;

    .line 18546695
    .line 18546696
    if-nez v1, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_1

    .line 18546699
    :cond_0
    move-object p0, v0

    .line 18546700
    check-cast p0, Lsf/e;

    .line 18546701
    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_1
    :goto_1
    return-object p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 55771136
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    const-string v0, "WrappingUtils#maybeApplyLeafRounding"

    .line 55771143
    .line 55771144
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    if-eqz p0, :cond_5

    .line 55771148
    .line 55771149
    if-eqz p1, :cond_5

    .line 55771150
    .line 55771151
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 55771156
    .line 55771157
    if-eq v0, v1, :cond_1

    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_1
    instance-of v0, p0, Lsf/i;

    .line 55771161
    .line 55771162
    if-eqz v0, :cond_3

    .line 55771163
    .line 55771164
    move-object v0, p0

    .line 55771165
    check-cast v0, Lsf/i;

    .line 55771166
    .line 55771167
    invoke-static {v0}, Lcom/facebook/drawee/generic/a;->c(Lsf/e;)Lsf/e;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 55771172
    .line 55771173
    invoke-interface {v0, v1}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v1

    .line 55771177
    invoke-static {v1, p1, p2}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p1

    .line 55771181
    invoke-interface {v0, p1}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-static {}, Lfh/b;->d()Z

    .line 55771185
    .line 55771186
    .line 55771187
    move-result p1

    .line 55771188
    if-eqz p1, :cond_2

    .line 55771189
    .line 55771190
    invoke-static {}, Lfh/b;->b()V

    .line 55771191
    .line 55771192
    .line 55771193
    :cond_2
    return-object p0

    .line 55771194
    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771198
    invoke-static {}, Lfh/b;->d()Z

    .line 55771199
    .line 55771200
    .line 55771201
    move-result p1

    .line 55771202
    if-eqz p1, :cond_4

    .line 55771203
    .line 55771204
    invoke-static {}, Lfh/b;->b()V

    .line 55771205
    .line 55771206
    .line 55771207
    :cond_4
    return-object p0

    .line 55771208
    :cond_5
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 55771209
    .line 55771210
    .line 55771211
    move-result p1

    .line 55771212
    if-eqz p1, :cond_6

    .line 55771213
    .line 55771214
    invoke-static {}, Lfh/b;->b()V

    .line 55771215
    .line 55771216
    .line 55771217
    :cond_6
    return-object p0

    .line 55771218
    :catchall_0
    move-exception p0

    .line 55771219
    invoke-static {}, Lfh/b;->d()Z

    .line 55771220
    .line 55771221
    .line 55771222
    move-result p1

    .line 55771223
    if-eqz p1, :cond_7

    .line 55771224
    .line 55771225
    invoke-static {}, Lfh/b;->b()V

    .line 55771226
    .line 55771227
    .line 55771228
    :cond_7
    throw p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 37945344
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    const-string v0, "WrappingUtils#maybeWrapWithRoundedOverlayColor"

    .line 37945351
    .line 37945352
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    :cond_0
    if-eqz p0, :cond_3

    .line 37945356
    .line 37945357
    if-eqz p1, :cond_3

    .line 37945358
    .line 37945359
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 37945364
    .line 37945365
    if-eq v0, v1, :cond_1

    .line 37945366
    .line 37945367
    goto :goto_0

    .line 37945368
    :cond_1
    new-instance v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 37945369
    .line 37945370
    invoke-direct {v0, p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->g()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result p0

    .line 37945380
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-static {}, Lfh/b;->d()Z

    .line 37945384
    .line 37945385
    .line 37945386
    move-result p0

    .line 37945387
    if-eqz p0, :cond_2

    .line 37945388
    .line 37945389
    invoke-static {}, Lfh/b;->b()V

    .line 37945390
    .line 37945391
    .line 37945392
    :cond_2
    return-object v0

    .line 37945393
    :cond_3
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result p1

    .line 37945397
    if-eqz p1, :cond_4

    .line 37945398
    .line 37945399
    invoke-static {}, Lfh/b;->b()V

    .line 37945400
    .line 37945401
    .line 37945402
    :cond_4
    return-object p0

    .line 37945403
    :catchall_0
    move-exception p0

    .line 37945404
    invoke-static {}, Lfh/b;->d()Z

    .line 37945405
    .line 37945406
    .line 37945407
    move-result p1

    .line 37945408
    if-eqz p1, :cond_5

    .line 37945409
    .line 37945410
    invoke-static {}, Lfh/b;->b()V

    .line 37945411
    .line 37945412
    .line 37945413
    :cond_5
    throw p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/facebook/drawee/generic/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Lsf/s$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 55771136
    invoke-static {}, Lfh/b;->d()Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    const-string v0, "WrappingUtils#maybeWrapWithScaleType"

    .line 55771143
    .line 55771144
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    if-eqz p0, :cond_4

    .line 55771148
    .line 55771149
    if-nez p1, :cond_1

    .line 55771150
    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_1
    new-instance v0, Lsf/r;

    .line 55771153
    .line 55771154
    invoke-direct {v0, p0, p1}, Lsf/r;-><init>(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 55771155
    .line 55771156
    .line 55771157
    if-eqz p2, :cond_2

    .line 55771158
    .line 55771159
    invoke-virtual {v0, p2}, Lsf/r;->y(Landroid/graphics/PointF;)V

    .line 55771160
    .line 55771161
    .line 55771162
    :cond_2
    invoke-static {}, Lfh/b;->d()Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result p0

    .line 55771166
    if-eqz p0, :cond_3

    .line 55771167
    .line 55771168
    invoke-static {}, Lfh/b;->b()V

    .line 55771169
    .line 55771170
    .line 55771171
    :cond_3
    return-object v0

    .line 55771172
    :cond_4
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 55771173
    .line 55771174
    .line 55771175
    move-result p1

    .line 55771176
    if-eqz p1, :cond_5

    .line 55771177
    .line 55771178
    invoke-static {}, Lfh/b;->b()V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_5
    return-object p0
.end method
