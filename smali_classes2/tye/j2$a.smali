.class public Ltye/j2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/j2;


# direct methods
.method public constructor <init>(Ltye/j2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/j2$a;->b:Ltye/j2;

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
    const-class v0, Ltye/j2$a;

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
    iget-object v0, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Ltye/j2;

    .line 1376273
    .line 1376274
    const-string v2, "5"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376281
    .line 1376282
    if-eq v1, v2, :cond_1

    .line 1376283
    .line 1376284
    check-cast v1, Ljava/lang/Number;

    .line 1376285
    .line 1376286
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    iget-object v1, v0, Ltye/j2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    iget-object v0, v0, Ltye/j2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376294
    .line 1376295
    iget v0, v0, Lfca/a;->mPhotoIndex:I

    .line 1376296
    .line 1376297
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    :goto_0
    iget-object v1, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376302
    .line 1376303
    iget-object v1, v1, Ltye/j2;->w:Liz7/c;

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    iget-object v1, v1, Lnz7/a;->a:Luz7/a;

    .line 1376310
    .line 1376311
    iget-boolean v1, v1, Luz7/a;->c:Z

    .line 1376312
    .line 1376313
    if-nez v1, :cond_2

    .line 1376314
    .line 1376315
    iget-object v1, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376316
    .line 1376317
    iget-object v1, v1, Ltye/j2;->x:Leqc/f;

    .line 1376318
    .line 1376319
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    check-cast v1, Ljava/lang/Boolean;

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1

    .line 1376329
    if-nez v1, :cond_2

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_2

    .line 1376332
    .line 1376333
    iget-object v0, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376334
    .line 1376335
    iget-object v0, v0, Ltye/j2;->x:Leqc/f;

    .line 1376336
    .line 1376337
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376338
    .line 1376339
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    new-instance v0, Lsvi/i;

    .line 1376343
    .line 1376344
    iget-object v1, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    invoke-direct {v0, v1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 1376351
    .line 1376352
    .line 1376353
    new-instance v1, Lkwi/b;

    .line 1376354
    .line 1376355
    const-string v2, "redraw_pre_page"

    .line 1376356
    .line 1376357
    const-string v3, "NasaSlotPositionPresenter"

    .line 1376358
    .line 1376359
    invoke-direct {v1, v2, v3}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0, v1}, Lsvi/i;->c(Lkwi/b;)Z

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_2
    iget-object v0, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376366
    .line 1376367
    iget-object v1, v0, Ltye/j2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376368
    .line 1376369
    iget-object v0, v0, Ltye/j2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376370
    .line 1376371
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    iget-object v2, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376376
    .line 1376377
    iget-object v2, v2, Ltye/j2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376378
    .line 1376379
    iget-object v3, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376380
    .line 1376381
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376382
    .line 1376383
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 1376384
    .line 1376385
    .line 1376386
    move-result v2

    .line 1376387
    iget-object v4, p0, Ltye/j2$a;->b:Ltye/j2;

    .line 1376388
    .line 1376389
    iget-object v4, v4, Ltye/j2;->w:Liz7/c;

    .line 1376390
    .line 1376391
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v4

    .line 1376395
    iget-object v4, v4, Lnz7/a;->z:Lpz7/a;

    .line 1376396
    .line 1376397
    iget-boolean v4, v4, Lpz7/a;->a:Z

    .line 1376398
    .line 1376399
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;IZ)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-void
.end method
