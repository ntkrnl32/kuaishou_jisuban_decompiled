.class public Lcom/yxcorp/gifshow/image/KwaiImageView;
.super Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
.source "kSourceFile"

# interfaces
.implements Lo2/k;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# instance fields
.field public v:Lg1/n;

.field public w:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->D0(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->D0(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528260
    .line 50528261
    const-string v1, "4"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->D0(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528275
    .line 50528276
    .line 50528277
    return-void
.end method

.method private D0(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p2, :cond_1

    .line 50528272
    .line 50528273
    sget-object v0, Lepc/c$c;->D1:[I

    .line 50528274
    .line 50528275
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    const/4 v0, 0x0

    .line 50528280
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528287
    .line 50528288
    .line 50528289
    :cond_1
    new-instance p1, Lg1/n;

    .line 50528290
    .line 50528291
    invoke-direct {p1, p0}, Lg1/n;-><init>(Landroid/widget/ImageView;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2, p3}, Lg1/n;->f(Landroid/util/AttributeSet;I)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public C0(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v1, Landroid/graphics/Rect;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v3

    .line 17170457
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v4

    .line 17170461
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v5

    .line 17170465
    sub-int/2addr v4, v5

    .line 17170466
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v5

    .line 17170470
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v6

    .line 17170474
    sub-int/2addr v5, v6

    .line 17170475
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 655385
    .line 655386
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 655394
    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lg1/n;->b()V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    return-void
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lg1/n;->c()Landroid/content/res/ColorStateList;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lg1/n;->d()Landroid/graphics/PorterDuff$Mode;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lg1/n;->e()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-super {p0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170444
    .line 17170445
    .line 17170446
    :catch_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->C0(Landroid/graphics/Canvas;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->w:Landroid/graphics/drawable/Drawable;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lg1/n;->b()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lg1/n;->b()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lg1/n;->g(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lg1/n;->b()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lg1/n;->h(Landroid/content/res/ColorStateList;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;->v:Lg1/n;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lg1/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
