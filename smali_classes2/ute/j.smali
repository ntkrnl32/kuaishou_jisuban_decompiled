.class public Lute/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lute/h;


# direct methods
.method public constructor <init>(Lute/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lute/j;->b:Lute/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    .line 1376256
    const-class v0, Lute/j;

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
    iget-object v0, p0, Lute/j;->b:Lute/h;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lute/h;->y:Z

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lute/j;->b:Lute/h;

    .line 1376284
    .line 1376285
    iget-object v2, v0, Lute/h;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    iget-object v3, p0, Lute/j;->b:Lute/h;

    .line 1376292
    .line 1376293
    iget-object v3, v3, Lute/h;->A:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 1376294
    .line 1376295
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376296
    .line 1376297
    const-class v5, Ltfe/h0;

    .line 1376298
    .line 1376299
    const/4 v6, 0x0

    .line 1376300
    const-string v7, "2"

    .line 1376301
    .line 1376302
    invoke-static {v0, v3, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v7

    .line 1376306
    if-eq v7, v4, :cond_1

    .line 1376307
    .line 1376308
    check-cast v7, Ljava/lang/Boolean;

    .line 1376309
    .line 1376310
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->isLongPhoto()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v7

    .line 1376319
    if-eqz v7, :cond_2

    .line 1376320
    .line 1376321
    goto :goto_1

    .line 1376322
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->getCoverAspectRatio()F

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v7

    .line 1376326
    float-to-double v7, v7

    .line 1376327
    const-string v9, "4"

    .line 1376328
    .line 1376329
    invoke-static {v0, v3, v6, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v5

    .line 1376333
    if-eq v5, v4, :cond_3

    .line 1376334
    .line 1376335
    check-cast v5, Ljava/lang/Number;

    .line 1376336
    .line 1376337
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-wide v3

    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_3
    invoke-static {v0}, Ltfe/w4;->c(Landroid/content/Context;)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-eqz v0, :cond_4

    .line 1376347
    .line 1376348
    invoke-static {}, Lune/a;->y()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-nez v0, :cond_4

    .line 1376353
    .line 1376354
    invoke-static {v3}, Lpqe/b;->d(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v0

    .line 1376358
    if-nez v0, :cond_4

    .line 1376359
    .line 1376360
    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    .line 1376361
    .line 1376362
    goto :goto_0

    .line 1376363
    :cond_4
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 1376364
    .line 1376365
    :goto_0
    cmpg-double v0, v7, v3

    .line 1376366
    .line 1376367
    if-gtz v0, :cond_5

    .line 1376368
    .line 1376369
    goto :goto_1

    .line 1376370
    :cond_5
    const/4 v1, 0x0

    .line 1376371
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376376
    .line 1376377
    .line 1376378
    return-void
.end method
