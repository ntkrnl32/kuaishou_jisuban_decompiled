.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v4, "becomesAttachedOnPageSelected: pid:"

    .line 1376277
    .line 1376278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376282
    .line 1376283
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v4

    .line 1376289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    const/4 v4, 0x0

    .line 1376297
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376298
    .line 1376299
    const-string v6, "NasaMilanoRedesignProgressPresenter"

    .line 1376300
    .line 1376301
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376305
    .line 1376306
    const/4 v3, 0x1

    .line 1376307
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 1376308
    .line 1376309
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376314
    .line 1376315
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    invoke-static {v2, v3}, Ly2e/b;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v2

    .line 1376321
    if-nez v2, :cond_1

    .line 1376322
    .line 1376323
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    new-array v3, v4, [Ljava/lang/Object;

    .line 1376328
    .line 1376329
    const-string v4, "\u5728 becomesAttachedOnPageSelected \u4e2d doBecomeAttach"

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376335
    .line 1376336
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Oe()V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void

    .line 1376343
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376344
    .line 1376345
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->n0:Ljava/lang/Runnable;

    .line 1376346
    .line 1376347
    const-wide/16 v3, 0xc8

    .line 1376348
    .line 1376349
    invoke-static {v2, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method

.method public a0()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 1376271
    .line 1376272
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->x:Lcw7/l;

    .line 1376273
    .line 1376274
    const-string v5, "SIDESLIP_REPLACE_FEED"

    .line 1376275
    .line 1376276
    invoke-virtual {v4, v5}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v4

    .line 1376280
    if-eqz v4, :cond_1

    .line 1376281
    .line 1376282
    const/4 v3, 0x1

    .line 1376283
    :cond_1
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->y:Z

    .line 1376284
    .line 1376285
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376286
    .line 1376287
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->T:Z

    .line 1376288
    .line 1376289
    if-eqz v3, :cond_3

    .line 1376290
    .line 1376291
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376295
    .line 1376296
    const-string v4, "11"

    .line 1376297
    .line 1376298
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v5

    .line 1376302
    if-eqz v5, :cond_2

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v5

    .line 1376309
    new-instance v6, Lpwe/a1;

    .line 1376310
    .line 1376311
    invoke-direct {v6, v2}, Lpwe/a1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-static {v5, v6}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376321
    .line 1376322
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->s0:Lfek/b;

    .line 1376323
    .line 1376324
    if-eqz v2, :cond_4

    .line 1376325
    .line 1376326
    invoke-static {}, Lf3k/b0;->f()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v2

    .line 1376330
    if-eqz v2, :cond_4

    .line 1376331
    .line 1376332
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1376333
    .line 1376334
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->s0:Lfek/b;

    .line 1376335
    .line 1376336
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_4
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public u()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 65548
    .line 65549
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 65550
    .line 65551
    if-eqz v3, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Oe()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
