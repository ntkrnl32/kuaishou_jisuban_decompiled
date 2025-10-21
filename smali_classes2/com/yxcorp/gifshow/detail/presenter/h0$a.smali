.class public Lcom/yxcorp/gifshow/detail/presenter/h0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->V:Z

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    iget-object v0, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786459
    .line 786460
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->W:Z

    .line 786461
    .line 786462
    if-nez v1, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ve(Z)V

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786468
    .line 786469
    iget-object v1, v0, Lfv7/d;->x:Lgv7/a;

    .line 786470
    .line 786471
    iget-object v0, v0, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-lez v0, :cond_2

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    const/4 v2, 0x0

    .line 786481
    :goto_0
    new-instance v0, Lqte/b2;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Lqte/b2;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h0$a;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v1, v2, v0}, Lgv7/a;->b(ZLjava/lang/Runnable;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public U()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lc28/c;->U()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->P:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    invoke-static {v0, v1}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "SlideVideoCoverPresenter"

    .line 1376275
    .line 1376276
    const-string v4, "Quick_Silver becomesDetachedOnPageSelected"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376286
    .line 1376287
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/h0;->c0:Landroid/view/Choreographer$FrameCallback;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376293
    .line 1376294
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Z:Landroid/os/Handler;

    .line 1376295
    .line 1376296
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->d0:Ljava/lang/Runnable;

    .line 1376297
    .line 1376298
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376302
    .line 1376303
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Y:Z

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_1

    .line 1376306
    .line 1376307
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376312
    .line 1376313
    const-string v4, "use Quick_Silver, becomesDetachedOnPageSelected Cover reset alpha"

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376319
    .line 1376320
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Y:Z

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376332
    .line 1376333
    iget-object v0, v0, Lfv7/d;->A:Landroid/os/Handler;

    .line 1376334
    .line 1376335
    const/4 v2, 0x0

    .line 1376336
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {}, Lc28/c;->U()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-eqz v0, :cond_2

    .line 1376344
    .line 1376345
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 1376346
    .line 1376347
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->Q:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376348
    .line 1376349
    invoke-static {v0, v1}, Lbnb/d2;->b(Lcom/airbnb/lottie/LottieAnimationView;Z)Z

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_2
    return-void
.end method
