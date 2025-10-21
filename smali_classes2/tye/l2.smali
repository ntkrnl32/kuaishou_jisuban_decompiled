.class public final synthetic Ltye/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/l2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    iput-object p2, p0, Ltye/l2;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    iget-object v0, p0, Ltye/l2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Ltye/l2;->c:Landroid/view/View;

    .line 1376259
    .line 1376260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    const v2, 0x7f091c37

    .line 1376264
    .line 1376265
    .line 1376266
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376267
    .line 1376268
    .line 1376269
    move-result-object v2

    .line 1376270
    check-cast v2, Landroid/view/ViewStub;

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_0

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_0
    const v2, 0x7f091c34

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    :goto_0
    const v2, 0x7f091c3c

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376294
    .line 1376295
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376296
    .line 1376297
    const v2, 0x7f0929a8

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376305
    .line 1376306
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376307
    .line 1376308
    const v2, 0x7f091c3f

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    check-cast v2, Landroid/widget/TextView;

    .line 1376316
    .line 1376317
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x:Landroid/widget/TextView;

    .line 1376318
    .line 1376319
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    const/4 v3, 0x1

    .line 1376324
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376325
    .line 1376326
    .line 1376327
    const v2, 0x7f090451

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->u:Landroid/view/View;

    .line 1376335
    .line 1376336
    const v2, 0x7f091c39

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 1376344
    .line 1376345
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A:Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 1376346
    .line 1376347
    const v2, 0x7f090f16

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 1376355
    .line 1376356
    const v2, 0x7f091941

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v1

    .line 1376363
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 1376364
    .line 1376365
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y:Landroid/view/View;

    .line 1376366
    .line 1376367
    new-instance v2, Lu0f/j;

    .line 1376368
    .line 1376369
    invoke-direct {v2, v3}, Lu0f/j;-><init>(Z)V

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376373
    .line 1376374
    .line 1376375
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->z:Landroid/view/View;

    .line 1376376
    .line 1376377
    new-instance v2, Lu0f/j;

    .line 1376378
    .line 1376379
    const/4 v3, 0x0

    .line 1376380
    invoke-direct {v2, v3}, Lu0f/j;-><init>(Z)V

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376387
    .line 1376388
    .line 1376389
    move-result v1

    .line 1376390
    if-eqz v1, :cond_1

    .line 1376391
    .line 1376392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Qe()V

    .line 1376393
    .line 1376394
    .line 1376395
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ke()V

    .line 1376396
    .line 1376397
    .line 1376398
    return-void
.end method
