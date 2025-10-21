.class public final Lpne/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lpne/d;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x3

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x4

    .line 84803615
    aput-object p5, v1, v2

    .line 84803616
    .line 84803617
    const-string v2, "1"

    .line 84803618
    .line 84803619
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803620
    .line 84803621
    .line 84803622
    move-result v0

    .line 84803623
    if-eqz v0, :cond_0

    .line 84803624
    .line 84803625
    return-void

    .line 84803626
    :cond_0
    iput p1, p0, Lpne/d;->p:I

    .line 84803627
    .line 84803628
    iput-object p2, p0, Lpne/d;->q:Ljava/lang/String;

    .line 84803629
    .line 84803630
    iput-object p3, p0, Lpne/d;->r:Ljava/lang/String;

    .line 84803631
    .line 84803632
    iput-object p4, p0, Lpne/d;->s:Ljava/lang/String;

    .line 84803633
    .line 84803634
    iput-object p5, p0, Lpne/d;->t:Ljava/util/Map;

    .line 84803635
    .line 84803636
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lpne/d;->J3(Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lpne/d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;->data:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$CreatorInspirationData;->inspirationCard:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    const/4 v0, 0x0

    .line 33816603
    :goto_0
    iput-object v0, p0, Lpne/d;->u:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 33816604
    .line 33816605
    :cond_2
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lpne/d;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    sget-object v2, Lpne/f;->a:Lpne/f;

    .line 1376272
    .line 1376273
    iget-object v3, p0, Lpne/d;->q:Ljava/lang/String;

    .line 1376274
    .line 1376275
    const-string v4, ""

    .line 1376276
    .line 1376277
    if-nez v3, :cond_1

    .line 1376278
    .line 1376279
    move-object v3, v4

    .line 1376280
    :cond_1
    iget v5, p0, Lpne/d;->p:I

    .line 1376281
    .line 1376282
    invoke-virtual {v2, v3, v5}, Lpne/f;->a(Ljava/lang/String;I)Lsvi/j5;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    iget-object v3, p0, Lpne/d;->r:Ljava/lang/String;

    .line 1376287
    .line 1376288
    if-nez v3, :cond_2

    .line 1376289
    .line 1376290
    move-object v3, v4

    .line 1376291
    :cond_2
    const-string v5, "photoId"

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v3, "3"

    .line 1376297
    .line 1376298
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    if-eq v1, v0, :cond_3

    .line 1376303
    .line 1376304
    check-cast v1, Ljava/lang/String;

    .line 1376305
    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-nez v0, :cond_5

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_4

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;->getCursor()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v4

    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_4
    const/4 v4, 0x0

    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_5
    iget-object v0, p0, Lpne/d;->s:Ljava/lang/String;

    .line 1376329
    .line 1376330
    if-nez v0, :cond_6

    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_6
    move-object v4, v0

    .line 1376334
    :goto_0
    move-object v1, v4

    .line 1376335
    :goto_1
    const-string v0, "pcursor"

    .line 1376336
    .line 1376337
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v0, p0, Lpne/d;->t:Ljava/util/Map;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_7

    .line 1376343
    .line 1376344
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v1

    .line 1376356
    if-eqz v1, :cond_7

    .line 1376357
    .line 1376358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    check-cast v1, Ljava/util/Map$Entry;

    .line 1376363
    .line 1376364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v3

    .line 1376368
    check-cast v3, Ljava/lang/String;

    .line 1376369
    .line 1376370
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v1

    .line 1376374
    check-cast v1, Ljava/lang/String;

    .line 1376375
    .line 1376376
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376377
    .line 1376378
    .line 1376379
    goto :goto_2

    .line 1376380
    :cond_7
    invoke-static {}, Lxqh/a;->a()Lxqh/b;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v1

    .line 1376388
    invoke-interface {v0, v1}, Lxqh/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    new-instance v1, Lp3k/e;

    .line 1376393
    .line 1376394
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376395
    .line 1376396
    .line 1376397
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    const-string v1, "getInstance()\n      .get\u2026 .map(ResponseFunction())"

    .line 1376402
    .line 1376403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376404
    .line 1376405
    .line 1376406
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lpne/d;->J3(Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
