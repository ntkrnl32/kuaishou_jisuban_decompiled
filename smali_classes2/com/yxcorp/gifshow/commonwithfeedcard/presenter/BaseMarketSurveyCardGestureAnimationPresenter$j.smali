.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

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
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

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
    const-string v3, "MarketSurveyCard"

    .line 1376275
    .line 1376276
    const-string v4, "becomesAttachedOnPageSelected"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376282
    .line 1376283
    const/4 v2, 0x1

    .line 1376284
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->nf(Z)V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376288
    .line 1376289
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->d0:Z

    .line 1376290
    .line 1376291
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Qe()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_1

    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Oe(Z)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-eqz v0, :cond_2

    .line 1376316
    .line 1376317
    invoke-interface {v0}, Lv2e/c;->onAttach()V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376321
    .line 1376322
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-ne v0, v2, :cond_3

    .line 1376331
    .line 1376332
    const/4 v1, 0x1

    .line 1376333
    :cond_3
    if-eqz v1, :cond_4

    .line 1376334
    .line 1376335
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ke()Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v1

    .line 1376341
    const-string v2, "becomesAttached"

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->pf(ZLjava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_4
    return-void
.end method

.method public a0()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376275
    .line 1376276
    const-string v4, "MarketSurveyCard"

    .line 1376277
    .line 1376278
    const-string v5, "becomesDetachedOnPageSelected"

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376284
    .line 1376285
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->nf(Z)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    if-eqz v1, :cond_1

    .line 1376295
    .line 1376296
    invoke-interface {v1}, Lv2e/c;->onDetach()V

    .line 1376297
    .line 1376298
    .line 1376299
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376300
    .line 1376301
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->jf()V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376305
    .line 1376306
    const/4 v3, 0x1

    .line 1376307
    const-string v5, "becomesDetached"

    .line 1376308
    .line 1376309
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->pf(ZLjava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376313
    .line 1376314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v5, "36"

    .line 1376318
    .line 1376319
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v5

    .line 1376323
    if-eqz v5, :cond_2

    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v5

    .line 1376330
    new-array v6, v2, [Ljava/lang/Object;

    .line 1376331
    .line 1376332
    const-string v7, "release"

    .line 1376333
    .line 1376334
    invoke-virtual {v5, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->hf()V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376341
    .line 1376342
    iget-object v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1376343
    .line 1376344
    if-eqz v1, :cond_3

    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v1

    .line 1376350
    if-nez v1, :cond_3

    .line 1376351
    .line 1376352
    goto :goto_1

    .line 1376353
    :cond_3
    const/4 v3, 0x0

    .line 1376354
    :goto_1
    if-eqz v3, :cond_5

    .line 1376355
    .line 1376356
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376357
    .line 1376358
    iget-object v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1376359
    .line 1376360
    if-nez v1, :cond_4

    .line 1376361
    .line 1376362
    goto :goto_2

    .line 1376363
    :cond_4
    const/16 v3, 0x8

    .line 1376364
    .line 1376365
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376369
    .line 1376370
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376371
    .line 1376372
    .line 1376373
    const-string v3, "21"

    .line 1376374
    .line 1376375
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v0

    .line 1376379
    if-eqz v0, :cond_6

    .line 1376380
    .line 1376381
    goto :goto_3

    .line 1376382
    :cond_6
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->d0:Z

    .line 1376383
    .line 1376384
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->c0:Z

    .line 1376385
    .line 1376386
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->T:Z

    .line 1376387
    .line 1376388
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->U:Z

    .line 1376389
    .line 1376390
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->R:Z

    .line 1376391
    .line 1376392
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 1376393
    .line 1376394
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->o0:Z

    .line 1376395
    .line 1376396
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t0:Z

    .line 1376397
    .line 1376398
    iget-object v0, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 1376399
    .line 1376400
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376401
    .line 1376402
    .line 1376403
    :goto_3
    return-void
.end method
