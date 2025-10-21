.class public final Lpme/g$g;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public final synthetic i:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpme/g$g;->i:Lpme/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lpme/g$g;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const/4 p1, 0x0

    .line 34996244
    if-eqz p2, :cond_1

    .line 34996245
    .line 34996246
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-nez v1, :cond_1

    .line 34996251
    .line 34996252
    const/4 v1, 0x1

    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_1
    const/4 v1, 0x0

    .line 34996255
    :goto_0
    if-eqz v1, :cond_3

    .line 34996256
    .line 34996257
    iget-object v1, p0, Lpme/g$g;->i:Lpme/g;

    .line 34996258
    .line 34996259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    const-class v2, Lpme/g;

    .line 34996263
    .line 34996264
    const-string v3, "17"

    .line 34996265
    .line 34996266
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v2

    .line 34996270
    if-eq v2, v0, :cond_2

    .line 34996271
    .line 34996272
    check-cast v2, Ljava/lang/Boolean;

    .line 34996273
    .line 34996274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result p1

    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 34996280
    .line 34996281
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v2

    .line 34996288
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v2

    .line 34996295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996298
    .line 34996299
    .line 34996300
    const-string v4, "inDownInTargetAreaOpt rawX "

    .line 34996301
    .line 34996302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v4

    .line 34996309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996310
    .line 34996311
    .line 34996312
    const-string v4, ", rawY "

    .line 34996313
    .line 34996314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v4

    .line 34996321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996322
    .line 34996323
    .line 34996324
    const-string v4, " is in : "

    .line 34996325
    .line 34996326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v4

    .line 34996333
    float-to-int v4, v4

    .line 34996334
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v5

    .line 34996338
    float-to-int v5, v5

    .line 34996339
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v4

    .line 34996343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    new-array p1, p1, [Ljava/lang/Object;

    .line 34996351
    .line 34996352
    const-string v4, "OfflineElementView"

    .line 34996353
    .line 34996354
    invoke-virtual {v2, v4, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996358
    .line 34996359
    .line 34996360
    move-result p1

    .line 34996361
    float-to-int p1, p1

    .line 34996362
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996363
    .line 34996364
    .line 34996365
    move-result p2

    .line 34996366
    float-to-int p2, p2

    .line 34996367
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result p1

    .line 34996371
    :goto_1
    iput-boolean p1, v1, Lpme/g;->r:Z

    .line 34996372
    .line 34996373
    iget-object p1, p0, Lpme/g$g;->i:Lpme/g;

    .line 34996374
    .line 34996375
    iget-boolean p1, p1, Lpme/g;->r:Z

    .line 34996376
    .line 34996377
    :cond_3
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34996224
    const-class v0, Lpme/g$g;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    iget-object p1, p0, Lpme/g$g;->i:Lpme/g;

    .line 34996244
    .line 34996245
    iget-boolean p1, p1, Lpme/g;->r:Z

    .line 34996246
    .line 34996247
    const/4 v0, 0x0

    .line 34996248
    if-nez p1, :cond_1

    .line 34996249
    .line 34996250
    return v0

    .line 34996251
    :cond_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996256
    .line 34996257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996258
    .line 34996259
    .line 34996260
    const-string v2, "onTouchEventImpl action = "

    .line 34996261
    .line 34996262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996263
    .line 34996264
    .line 34996265
    const/4 v2, 0x0

    .line 34996266
    if-eqz p2, :cond_2

    .line 34996267
    .line 34996268
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v3

    .line 34996272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v3

    .line 34996276
    goto :goto_0

    .line 34996277
    :cond_2
    move-object v3, v2

    .line 34996278
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v3, ", rawX = "

    .line 34996282
    .line 34996283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996284
    .line 34996285
    .line 34996286
    if-eqz p2, :cond_3

    .line 34996287
    .line 34996288
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996289
    .line 34996290
    .line 34996291
    move-result v3

    .line 34996292
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v3

    .line 34996296
    goto :goto_1

    .line 34996297
    :cond_3
    move-object v3, v2

    .line 34996298
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    .line 34996301
    const-string v3, ", rawY = "

    .line 34996302
    .line 34996303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996304
    .line 34996305
    .line 34996306
    if-eqz p2, :cond_4

    .line 34996307
    .line 34996308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v2

    .line 34996312
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v2

    .line 34996316
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996317
    .line 34996318
    .line 34996319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v1

    .line 34996323
    new-array v2, v0, [Ljava/lang/Object;

    .line 34996324
    .line 34996325
    const-string v3, "OfflineElementView"

    .line 34996326
    .line 34996327
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996328
    .line 34996329
    .line 34996330
    const/4 p1, 0x1

    .line 34996331
    if-eqz p2, :cond_9

    .line 34996332
    .line 34996333
    iget-object v1, p0, Lpme/g$g;->i:Lpme/g;

    .line 34996334
    .line 34996335
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v2

    .line 34996339
    if-eqz v2, :cond_8

    .line 34996340
    .line 34996341
    if-eq v2, p1, :cond_7

    .line 34996342
    .line 34996343
    const/4 v1, 0x2

    .line 34996344
    if-eq v2, v1, :cond_5

    .line 34996345
    .line 34996346
    return v0

    .line 34996347
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996348
    .line 34996349
    .line 34996350
    move-result v0

    .line 34996351
    iget v1, p0, Lpme/g$g;->e:I

    .line 34996352
    .line 34996353
    int-to-float v1, v1

    .line 34996354
    sub-float/2addr v0, v1

    .line 34996355
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    sget v1, Lpme/g;->I:I

    .line 34996360
    .line 34996361
    int-to-float v2, v1

    .line 34996362
    cmpl-float v0, v0, v2

    .line 34996363
    .line 34996364
    if-gtz v0, :cond_6

    .line 34996365
    .line 34996366
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996367
    .line 34996368
    .line 34996369
    move-result p2

    .line 34996370
    iget v0, p0, Lpme/g$g;->f:I

    .line 34996371
    .line 34996372
    int-to-float v0, v0

    .line 34996373
    sub-float/2addr p2, v0

    .line 34996374
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34996375
    .line 34996376
    .line 34996377
    move-result p2

    .line 34996378
    int-to-float v0, v1

    .line 34996379
    cmpl-float p2, p2, v0

    .line 34996380
    .line 34996381
    if-lez p2, :cond_9

    .line 34996382
    .line 34996383
    :cond_6
    iput-boolean p1, p0, Lpme/g$g;->g:Z

    .line 34996384
    .line 34996385
    goto :goto_2

    .line 34996386
    :cond_7
    iget-boolean p2, p0, Lpme/g$g;->g:Z

    .line 34996387
    .line 34996388
    if-nez p2, :cond_9

    .line 34996389
    .line 34996390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-wide v2

    .line 34996394
    iget-wide v4, p0, Lpme/g$g;->h:J

    .line 34996395
    .line 34996396
    sub-long/2addr v2, v4

    .line 34996397
    sget p2, Lpme/g;->J:I

    .line 34996398
    .line 34996399
    int-to-long v4, p2

    .line 34996400
    cmp-long p2, v2, v4

    .line 34996401
    .line 34996402
    if-gtz p2, :cond_9

    .line 34996403
    .line 34996404
    invoke-virtual {v1}, Lgkb/r;->R()Lgkb/q;

    .line 34996405
    .line 34996406
    .line 34996407
    move-result-object p2

    .line 34996408
    sget-object v0, Lpme/g;->C:Lgkb/a0;

    .line 34996409
    .line 34996410
    iget v1, v1, Lpme/g;->u:I

    .line 34996411
    .line 34996412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v1

    .line 34996416
    invoke-virtual {p2, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 34996417
    .line 34996418
    .line 34996419
    goto :goto_2

    .line 34996420
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v1

    .line 34996424
    float-to-int v1, v1

    .line 34996425
    iput v1, p0, Lpme/g$g;->e:I

    .line 34996426
    .line 34996427
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34996428
    .line 34996429
    .line 34996430
    move-result p2

    .line 34996431
    float-to-int p2, p2

    .line 34996432
    iput p2, p0, Lpme/g$g;->f:I

    .line 34996433
    .line 34996434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996435
    .line 34996436
    .line 34996437
    move-result-wide v1

    .line 34996438
    iput-wide v1, p0, Lpme/g$g;->h:J

    .line 34996439
    .line 34996440
    iput-boolean v0, p0, Lpme/g$g;->g:Z

    .line 34996441
    .line 34996442
    :cond_9
    :goto_2
    return p1
.end method
