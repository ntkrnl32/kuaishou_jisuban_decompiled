.class public final synthetic Loje/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public synthetic constructor <init>(Loje/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loje/m;->b:Loje/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1376256
    iget-object v0, p0, Loje/m;->b:Loje/n;

    .line 1376257
    .line 1376258
    const-class v1, Loje/n;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "34"

    .line 1376262
    .line 1376263
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v4

    .line 1376267
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v4, v5, :cond_0

    .line 1376270
    .line 1376271
    check-cast v4, Ltek/q1;

    .line 1376272
    .line 1376273
    goto/16 :goto_2

    .line 1376274
    .line 1376275
    :cond_0
    const-string v4, "this$0"

    .line 1376276
    .line 1376277
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-boolean v4, v0, Loje/n;->A:Z

    .line 1376281
    .line 1376282
    if-nez v4, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, v0, Loje/n;->y:Landroid/view/View;

    .line 1376285
    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    const-string v0, "mQuickCommentRootView"

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    move-object v2, v0

    .line 1376295
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1376301
    .line 1376302
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_2

    .line 1376306
    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 1376307
    .line 1376308
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v4, v0, Loje/n;->B:Landroid/animation/AnimatorSet;

    .line 1376312
    .line 1376313
    const/4 v4, 0x0

    .line 1376314
    const/4 v5, 0x1

    .line 1376315
    invoke-static {v0, v4, v5, v2}, Loje/n;->n0(Loje/n;ZILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v6

    .line 1376319
    new-instance v7, Loje/w0;

    .line 1376320
    .line 1376321
    invoke-direct {v7, v0}, Loje/w0;-><init>(Loje/n;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376325
    .line 1376326
    .line 1376327
    const/4 v7, 0x2

    .line 1376328
    new-array v8, v7, [F

    .line 1376329
    .line 1376330
    fill-array-data v8, :array_0

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v8

    .line 1376337
    new-instance v9, Loje/x0;

    .line 1376338
    .line 1376339
    invoke-direct {v9, v0}, Loje/x0;-><init>(Loje/n;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376343
    .line 1376344
    .line 1376345
    iget-object v9, v0, Loje/n;->w:Landroid/view/View;

    .line 1376346
    .line 1376347
    if-nez v9, :cond_3

    .line 1376348
    .line 1376349
    const-string v9, "mElementRootView"

    .line 1376350
    .line 1376351
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    goto :goto_1

    .line 1376355
    :cond_3
    move-object v2, v9

    .line 1376356
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v2

    .line 1376360
    const/high16 v9, 0x41000000    # 8.0f

    .line 1376361
    .line 1376362
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v9

    .line 1376366
    new-instance v10, Loje/y0;

    .line 1376367
    .line 1376368
    invoke-direct {v10, v0, v2, v9}, Loje/y0;-><init>(Loje/n;II)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376372
    .line 1376373
    .line 1376374
    const-wide/16 v9, 0x3e8

    .line 1376375
    .line 1376376
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1376377
    .line 1376378
    .line 1376379
    iget-object v2, v0, Loje/n;->B:Landroid/animation/AnimatorSet;

    .line 1376380
    .line 1376381
    if-eqz v2, :cond_4

    .line 1376382
    .line 1376383
    new-array v7, v7, [Landroid/animation/Animator;

    .line 1376384
    .line 1376385
    aput-object v6, v7, v4

    .line 1376386
    .line 1376387
    aput-object v8, v7, v5

    .line 1376388
    .line 1376389
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_4
    iget-object v0, v0, Loje/n;->B:Landroid/animation/AnimatorSet;

    .line 1376393
    .line 1376394
    if-eqz v0, :cond_5

    .line 1376395
    .line 1376396
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376397
    .line 1376398
    .line 1376399
    :cond_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1376400
    .line 1376401
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376402
    .line 1376403
    .line 1376404
    :goto_2
    return-object v4

    .line 1376405
    nop

    .line 1376406
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
