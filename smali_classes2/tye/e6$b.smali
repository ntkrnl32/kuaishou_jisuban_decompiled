.class public final Ltye/e6$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/e6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ltye/e6;


# direct methods
.method public constructor <init>(Ltye/e6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/e6$b;->c:Ltye/e6;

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
    .locals 5

    .line 1376256
    const-class v0, Ltye/e6$b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-boolean v0, p0, Ltye/e6$b;->b:Z

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_4

    .line 1376270
    .line 1376271
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376272
    .line 1376273
    iget-object v0, v0, Ltye/e6;->z:Ltye/g7;

    .line 1376274
    .line 1376275
    const/4 v1, 0x0

    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    const-string v0, "mAttachChangedListenerManager"

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v1

    .line 1376284
    :cond_1
    iget-object v2, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376285
    .line 1376286
    iget-object v2, v2, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    if-nez v2, :cond_2

    .line 1376289
    .line 1376290
    const-string v2, "mPhoto"

    .line 1376291
    .line 1376292
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    move-object v2, v1

    .line 1376296
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    const-class v3, Ltye/g7;

    .line 1376300
    .line 1376301
    const-string v4, "5"

    .line 1376302
    .line 1376303
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v3

    .line 1376307
    if-eqz v3, :cond_3

    .line 1376308
    .line 1376309
    goto :goto_1

    .line 1376310
    :cond_3
    const-string v3, "photo"

    .line 1376311
    .line 1376312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 1376316
    .line 1376317
    iput-object v2, v0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 1376318
    .line 1376319
    iput-object v1, v0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 1376322
    .line 1376323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v1

    .line 1376331
    if-eqz v1, :cond_4

    .line 1376332
    .line 1376333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    check-cast v1, Laca/a;

    .line 1376338
    .line 1376339
    invoke-interface {v1}, Laca/a;->H0()V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 1376344
    iput-boolean v0, p0, Ltye/e6$b;->b:Z

    .line 1376345
    .line 1376346
    return-void
.end method

.method public U()V
    .locals 6

    .line 1376256
    const-class v0, Ltye/e6$b;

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
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Ltye/e6;->v:Z

    .line 1376271
    .line 1376272
    iget-object v0, v0, Ltye/e6;->A:Lwx7/u;

    .line 1376273
    .line 1376274
    const/4 v2, 0x0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1376278
    .line 1376279
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    move-object v0, v2

    .line 1376283
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_5

    .line 1376288
    .line 1376289
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Ltye/e6;->Le()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    iget-object v3, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376296
    .line 1376297
    iput-boolean v1, v3, Ltye/e6;->E:Z

    .line 1376298
    .line 1376299
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v4, "notifyAttach:: expand= true, activate= "

    .line 1376309
    .line 1376310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v0, ", pid:"

    .line 1376317
    .line 1376318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376322
    .line 1376323
    iget-object v0, v0, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    const-string v4, "mPhoto"

    .line 1376326
    .line 1376327
    if-nez v0, :cond_2

    .line 1376328
    .line 1376329
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    move-object v0, v2

    .line 1376333
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const/4 v3, 0x0

    .line 1376345
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376346
    .line 1376347
    const-string v5, "SlidePlaySwipeLazyPresenterGroup"

    .line 1376348
    .line 1376349
    invoke-virtual {v1, v5, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376353
    .line 1376354
    iget-object v0, v0, Ltye/e6;->z:Ltye/g7;

    .line 1376355
    .line 1376356
    if-nez v0, :cond_3

    .line 1376357
    .line 1376358
    const-string v0, "mAttachChangedListenerManager"

    .line 1376359
    .line 1376360
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    move-object v0, v2

    .line 1376364
    :cond_3
    iget-object v1, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376365
    .line 1376366
    iget-object v1, v1, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376367
    .line 1376368
    if-nez v1, :cond_4

    .line 1376369
    .line 1376370
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376371
    .line 1376372
    .line 1376373
    goto :goto_0

    .line 1376374
    :cond_4
    move-object v2, v1

    .line 1376375
    :goto_0
    invoke-virtual {v0, v2}, Ltye/g7;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_5
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/e6$b;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Ltye/e6;->E:Z

    .line 1376270
    .line 1376271
    iput-boolean v1, p0, Ltye/e6$b;->b:Z

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    iput-boolean v2, v0, Ltye/e6;->v:Z

    .line 1376275
    .line 1376276
    iput-boolean v2, v0, Ltye/e6;->E:Z

    .line 1376277
    .line 1376278
    if-eqz v1, :cond_4

    .line 1376279
    .line 1376280
    iget-object v0, v0, Ltye/e6;->z:Ltye/g7;

    .line 1376281
    .line 1376282
    const/4 v1, 0x0

    .line 1376283
    if-nez v0, :cond_1

    .line 1376284
    .line 1376285
    const-string v0, "mAttachChangedListenerManager"

    .line 1376286
    .line 1376287
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    move-object v0, v1

    .line 1376291
    :cond_1
    iget-object v2, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 1376292
    .line 1376293
    iget-object v2, v2, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    if-nez v2, :cond_2

    .line 1376296
    .line 1376297
    const-string v2, "mPhoto"

    .line 1376298
    .line 1376299
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    goto :goto_0

    .line 1376303
    :cond_2
    move-object v1, v2

    .line 1376304
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    const-class v2, Ltye/g7;

    .line 1376308
    .line 1376309
    const-string v3, "4"

    .line 1376310
    .line 1376311
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_3

    .line 1376316
    .line 1376317
    goto :goto_2

    .line 1376318
    :cond_3
    const-string v2, "photo"

    .line 1376319
    .line 1376320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->BECAME_DETACH:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 1376324
    .line 1376325
    iput-object v2, v0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 1376326
    .line 1376327
    iput-object v1, v0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 1376330
    .line 1376331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v1

    .line 1376339
    if-eqz v1, :cond_4

    .line 1376340
    .line 1376341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    check-cast v1, Laca/a;

    .line 1376346
    .line 1376347
    invoke-interface {v1}, Laca/a;->a0()V

    .line 1376348
    .line 1376349
    .line 1376350
    goto :goto_1

    .line 1376351
    :cond_4
    :goto_2
    return-void
.end method

.method public u()V
    .locals 3

    .line 786432
    const-class v0, Ltye/e6$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Ltye/e6;->v:Z

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, v0, Ltye/e6;->A:Lwx7/u;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v1

    .line 786461
    :cond_2
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_5

    .line 786466
    .line 786467
    iget-object v0, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 786468
    .line 786469
    iget-object v0, v0, Ltye/e6;->z:Ltye/g7;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    const-string v0, "mAttachChangedListenerManager"

    .line 786474
    .line 786475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v0, v1

    .line 786479
    :cond_3
    iget-object v2, p0, Ltye/e6$b;->c:Ltye/e6;

    .line 786480
    .line 786481
    iget-object v2, v2, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    if-nez v2, :cond_4

    .line 786484
    .line 786485
    const-string v2, "mPhoto"

    .line 786486
    .line 786487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_4
    move-object v1, v2

    .line 786492
    :goto_0
    invoke-virtual {v0, v1}, Ltye/g7;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_5
    return-void
.end method
