.class public Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:Z

.field public i:Ljava/lang/CharSequence;

.field public j:F

.field public k:F

.field public l:F

.field public m:Ly4k/d1;

.field public n:Landroid/graphics/Paint;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 34996224
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34996225
    .line 34996226
    .line 34996227
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34996228
    .line 34996229
    const-string v1, "1"

    .line 34996230
    .line 34996231
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996232
    .line 34996233
    .line 34996234
    move-result p1

    .line 34996235
    if-eqz p1, :cond_0

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_0
    const/16 p1, 0x1e

    .line 34996239
    .line 34996240
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->b:I

    .line 34996241
    .line 34996242
    const/16 p1, 0x10

    .line 34996243
    .line 34996244
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c:I

    .line 34996245
    .line 34996246
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object p1

    .line 34996250
    const/high16 p2, 0x41900000    # 18.0f

    .line 34996251
    .line 34996252
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p1

    .line 34996256
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d:I

    .line 34996257
    .line 34996258
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p1

    .line 34996262
    const/high16 p2, 0x42000000    # 32.0f

    .line 34996263
    .line 34996264
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result p1

    .line 34996268
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->e:I

    .line 34996269
    .line 34996270
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->a()V

    .line 34996271
    .line 34996272
    .line 34996273
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 34996274
    .line 34996275
    const-string p2, "2"

    .line 34996276
    .line 34996277
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result p1

    .line 34996281
    if-eqz p1, :cond_1

    .line 34996282
    .line 34996283
    goto :goto_0

    .line 34996284
    :cond_1
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34996285
    .line 34996286
    const/4 v1, 0x0

    .line 34996287
    const/4 v2, 0x0

    .line 34996288
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p2

    .line 34996292
    const v0, 0x7f0600e3

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34996296
    .line 34996297
    .line 34996298
    move-result v3

    .line 34996299
    const/4 v4, 0x0

    .line 34996300
    const/4 p2, 0x2

    .line 34996301
    new-array v5, p2, [I

    .line 34996302
    .line 34996303
    const/4 p2, 0x0

    .line 34996304
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    const v6, 0x7f050175

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v0

    .line 34996315
    aput v0, v5, p2

    .line 34996316
    .line 34996317
    const/4 p2, -0x1

    .line 34996318
    const/4 v8, 0x1

    .line 34996319
    aput p2, v5, v8

    .line 34996320
    .line 34996321
    const/4 v6, 0x0

    .line 34996322
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34996323
    .line 34996324
    move-object v0, p1

    .line 34996325
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34996326
    .line 34996327
    .line 34996328
    new-instance p2, Landroid/graphics/Paint;

    .line 34996329
    .line 34996330
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34996331
    .line 34996332
    .line 34996333
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->n:Landroid/graphics/Paint;

    .line 34996334
    .line 34996335
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34996336
    .line 34996337
    .line 34996338
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->n:Landroid/graphics/Paint;

    .line 34996339
    .line 34996340
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34996341
    .line 34996342
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34996343
    .line 34996344
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34996345
    .line 34996346
    .line 34996347
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->n:Landroid/graphics/Paint;

    .line 34996351
    .line 34996352
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34996353
    .line 34996354
    .line 34996355
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 786456
    .line 786457
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->b:I

    .line 786458
    .line 786459
    int-to-float v1, v1

    .line 786460
    mul-float v1, v1, v0

    .line 786461
    .line 786462
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c:I

    .line 786463
    .line 786464
    int-to-float v0, v0

    .line 786465
    mul-float v0, v0, v1

    .line 786466
    .line 786467
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 786468
    .line 786469
    div-float/2addr v0, v1

    .line 786470
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->f:F

    .line 786471
    .line 786472
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022416
    .line 18022417
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-nez v1, :cond_1

    .line 18022422
    .line 18022423
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    cmpl-float v1, v1, v2

    .line 18022427
    .line 18022428
    if-lez v1, :cond_1

    .line 18022429
    .line 18022430
    if-lez v0, :cond_1

    .line 18022431
    .line 18022432
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 18022433
    .line 18022434
    neg-float v1, v1

    .line 18022435
    :goto_0
    int-to-float v2, v0

    .line 18022436
    cmpg-float v2, v1, v2

    .line 18022437
    .line 18022438
    if-gez v2, :cond_1

    .line 18022439
    .line 18022440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022441
    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v5

    .line 18022447
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->g:F

    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v8

    .line 18022453
    move-object v2, p1

    .line 18022454
    move v6, v1

    .line 18022455
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 18022459
    .line 18022460
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d:I

    .line 18022461
    .line 18022462
    int-to-float v3, v3

    .line 18022463
    add-float/2addr v2, v3

    .line 18022464
    add-float/2addr v1, v2

    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->m:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->k:F

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->o:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->n:Landroid/graphics/Paint;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 v2, 0x0

    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    int-to-float v4, v0

    .line 18022427
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    int-to-float v5, v0

    .line 18022432
    const/4 v6, 0x0

    .line 18022433
    move-object v1, p1

    .line 18022434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18022439
    .line 18022440
    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    const/4 v3, 0x0

    .line 18022443
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    const v4, 0x7f0600e3

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v4

    .line 18022454
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    int-to-float v5, v1

    .line 18022459
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->n:Landroid/graphics/Paint;

    .line 18022460
    .line 18022461
    move-object v1, p1

    .line 18022462
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void

    .line 18022469
    :catchall_0
    move-exception v1

    .line 18022470
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18022471
    .line 18022472
    .line 18022473
    throw v1

    .line 18022474
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18022475
    .line 18022476
    .line 18022477
    return-void
.end method

.method public e(FI)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 33816593
    .line 33816594
    const-string v3, "4"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->b:I

    .line 33816604
    .line 33816605
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->setFrameIntervalScale(F)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->m:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public getEnableMarquee()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScrollInitialValue()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->l:F

    .line 65537
    .line 65538
    neg-float v0, v0

    .line 65539
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->b(Landroid/graphics/Canvas;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x2

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    const/4 v2, 0x0

    .line 86114317
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114318
    .line 86114319
    .line 86114320
    move-result-object v3

    .line 86114321
    aput-object v3, v0, v2

    .line 86114322
    .line 86114323
    const/4 v2, 0x1

    .line 86114324
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114325
    .line 86114326
    .line 86114327
    move-result-object v3

    .line 86114328
    aput-object v3, v0, v2

    .line 86114329
    .line 86114330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114331
    .line 86114332
    .line 86114333
    move-result-object v2

    .line 86114334
    aput-object v2, v0, v1

    .line 86114335
    .line 86114336
    const/4 v2, 0x3

    .line 86114337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114338
    .line 86114339
    .line 86114340
    move-result-object v3

    .line 86114341
    aput-object v3, v0, v2

    .line 86114342
    .line 86114343
    const/4 v2, 0x4

    .line 86114344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114345
    .line 86114346
    .line 86114347
    move-result-object v3

    .line 86114348
    aput-object v3, v0, v2

    .line 86114349
    .line 86114350
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 86114351
    .line 86114352
    const-string v3, "7"

    .line 86114353
    .line 86114354
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114355
    .line 86114356
    .line 86114357
    move-result v0

    .line 86114358
    if-eqz v0, :cond_0

    .line 86114359
    .line 86114360
    return-void

    .line 86114361
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 86114362
    .line 86114363
    .line 86114364
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 86114365
    .line 86114366
    .line 86114367
    move-result p1

    .line 86114368
    div-int/2addr p1, v1

    .line 86114369
    int-to-float p1, p1

    .line 86114370
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86114371
    .line 86114372
    .line 86114373
    move-result-object p2

    .line 86114374
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 86114375
    .line 86114376
    .line 86114377
    move-result p2

    .line 86114378
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86114379
    .line 86114380
    .line 86114381
    move-result-object p3

    .line 86114382
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 86114383
    .line 86114384
    .line 86114385
    move-result p3

    .line 86114386
    add-float/2addr p2, p3

    .line 86114387
    const/high16 p3, 0x40000000    # 2.0f

    .line 86114388
    .line 86114389
    div-float/2addr p2, p3

    .line 86114390
    sub-float/2addr p1, p2

    .line 86114391
    float-to-int p1, p1

    .line 86114392
    int-to-float p1, p1

    .line 86114393
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->g:F

    .line 86114394
    .line 86114395
    return-void
.end method

.method public setEnableGradient(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableMarquee(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFrameIntervalScale(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    cmpg-float v0, p1, v0

    .line 17367054
    .line 17367055
    if-ltz v0, :cond_1

    .line 17367056
    .line 17367057
    const/high16 v0, 0x41800000    # 16.0f

    .line 17367058
    .line 17367059
    mul-float p1, p1, v0

    .line 17367060
    .line 17367061
    float-to-int p1, p1

    .line 17367062
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c:I

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->a()V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367069
    .line 17367070
    const-string v0, "\u53ea\u652f\u6301\u964d\u4f4e\u5e27\u6570\uff0c\u6240\u4ee5\u65f6\u95f4\u95f4\u9694\u53ea\u80fd\u653e\u5927"

    .line 17367071
    .line 17367072
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    throw p1
.end method

.method public setMarqueePadding(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMarqueeText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->h:Z

    .line 18022412
    .line 18022413
    const-string v1, ""

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022420
    .line 18022421
    .line 18022422
    return-void

    .line 18022423
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022442
    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    invoke-virtual {p1, v0, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 18022453
    .line 18022454
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 18022455
    .line 18022456
    const-string v0, "17"

    .line 18022457
    .line 18022458
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->m:Ly4k/d1;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_4

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_4
    new-instance p1, Ly4k/d1;

    .line 18022471
    .line 18022472
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->c:I

    .line 18022473
    .line 18022474
    int-to-long v0, v0

    .line 18022475
    new-instance v2, Live/t;

    .line 18022476
    .line 18022477
    invoke-direct {v2, p0}, Live/t;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-direct {p1, v0, v1, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->m:Ly4k/d1;

    .line 18022484
    .line 18022485
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 18022486
    .line 18022487
    .line 18022488
    return-void
.end method
