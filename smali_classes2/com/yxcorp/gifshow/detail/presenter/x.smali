.class public Lcom/yxcorp/gifshow/detail/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:I

.field public E:Lsxe/c;

.field public final F:Laca/a;

.field public G:Ly4k/d1;

.field public H:Ly4k/d1;

.field public final I:Lcom/kwai/framework/player/core/b$b;

.field public final J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lhv7/o;

.field public x:I

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->D:I

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/x$a;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/x$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->F:Laca/a;

    .line 786462
    .line 786463
    new-instance v0, Lqte/i0;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lqte/i0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->I:Lcom/kwai/framework/player/core/b$b;

    .line 786469
    .line 786470
    new-instance v0, Lqte/j0;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lqte/j0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Ke()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->F:Laca/a;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->z:Ljava/util/List;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->F:Laca/a;

    .line 786474
    .line 786475
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Oe()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je(Lhv7/o;)Lhv7/o;
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lhv7/o;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 18022416
    .line 18022417
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-wide v0

    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 18022426
    .line 18022427
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v2

    .line 18022435
    const-wide/16 v4, 0x0

    .line 18022436
    .line 18022437
    cmp-long v6, v2, v4

    .line 18022438
    .line 18022439
    if-nez v6, :cond_1

    .line 18022440
    .line 18022441
    const/4 p1, 0x0

    .line 18022442
    return-object p1

    .line 18022443
    :cond_1
    if-nez p1, :cond_2

    .line 18022444
    .line 18022445
    new-instance p1, Lhv7/o;

    .line 18022446
    .line 18022447
    invoke-direct {p1}, Lhv7/o;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    iput-wide v0, p1, Lhv7/o;->b:J

    .line 18022451
    .line 18022452
    iput-wide v2, p1, Lhv7/o;->c:J

    .line 18022453
    .line 18022454
    iget v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->x:I

    .line 18022455
    .line 18022456
    int-to-long v0, v0

    .line 18022457
    iput-wide v0, p1, Lhv7/o;->d:J

    .line 18022458
    .line 18022459
    return-object p1
.end method

.method public Ke()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/x;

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
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-static {v2}, Ljx7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    const/4 v4, 0x1

    .line 1376283
    if-nez v2, :cond_6

    .line 1376284
    .line 1376285
    const-string v2, "5"

    .line 1376286
    .line 1376287
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    if-eq v2, v0, :cond_1

    .line 1376292
    .line 1376293
    check-cast v2, Ljava/lang/Boolean;

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v2

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    if-nez v2, :cond_3

    .line 1376307
    .line 1376308
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNoNeedToRequestPlcEntryStyleInfo()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v2

    .line 1376314
    if-nez v2, :cond_2

    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_2
    const/4 v2, 0x0

    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1376320
    :goto_1
    if-nez v2, :cond_6

    .line 1376321
    .line 1376322
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376323
    .line 1376324
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableMissYou()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v2

    .line 1376330
    if-nez v2, :cond_6

    .line 1376331
    .line 1376332
    const-string v2, "8"

    .line 1376333
    .line 1376334
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    if-eq v1, v0, :cond_4

    .line 1376339
    .line 1376340
    check-cast v1, Ljava/lang/Boolean;

    .line 1376341
    .line 1376342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    goto :goto_2

    .line 1376347
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    if-eqz v0, :cond_5

    .line 1376354
    .line 1376355
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376356
    .line 1376357
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376362
    .line 1376363
    if-eqz v0, :cond_5

    .line 1376364
    .line 1376365
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376366
    .line 1376367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTubeMeta()Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TubeMeta;->mTubeInfo:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 1376372
    .line 1376373
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 1376374
    .line 1376375
    if-eqz v0, :cond_5

    .line 1376376
    .line 1376377
    const/4 v0, 0x1

    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_5
    const/4 v0, 0x0

    .line 1376380
    :goto_2
    if-nez v0, :cond_6

    .line 1376381
    .line 1376382
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376383
    .line 1376384
    invoke-static {v0}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    if-eqz v0, :cond_7

    .line 1376389
    .line 1376390
    :cond_6
    const/4 v3, 0x1

    .line 1376391
    :cond_7
    return v3
.end method

.method public final Le()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->w:Lhv7/o;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Je(Lhv7/o;)Lhv7/o;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->w:Lhv7/o;

    .line 1376277
    .line 1376278
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->t:Lzu7/b;

    .line 1376279
    .line 1376280
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 1376281
    .line 1376282
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosterSpecialEffect()Lcom/kuaishou/android/model/mix/PosterSpecialEffect;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosterSpecialEffect()Lcom/kuaishou/android/model/mix/PosterSpecialEffect;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PosterSpecialEffect;->mHighLightTimePhoto:Z

    .line 1376300
    .line 1376301
    if-nez v0, :cond_3

    .line 1376302
    .line 1376303
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isSearchEpisodeSerial()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    :cond_3
    const/4 v0, 0x1

    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_4
    const/4 v0, 0x0

    .line 1376314
    :goto_0
    if-eqz v0, :cond_5

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_5

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->F0:Lio/reactivex/subjects/PublishSubject;

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->w:Lhv7/o;

    .line 1376323
    .line 1376324
    iget-wide v1, v1, Lhv7/o;->b:J

    .line 1376325
    .line 1376326
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_5
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Je(Lhv7/o;)Lhv7/o;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->t:Lzu7/b;

    .line 65555
    .line 65556
    sget-object v2, Lyu7/a;->h:Lzu7/a;

    .line 65557
    .line 65558
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->G:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->H:Ly4k/d1;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->G:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->H:Ly4k/d1;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65559
    .line 65560
    .line 65561
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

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
    const-class v0, Lzu7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lzu7/b;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->t:Lzu7/b;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-class v0, Lrv7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lrv7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->v:Lrv7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lhv7/o;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lhv7/o;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->w:Lhv7/o;

    .line 1376306
    .line 1376307
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376316
    .line 1376317
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Ljava/util/List;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->z:Ljava/util/List;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376346
    .line 1376347
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Lsxe/c;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->E:Lsxe/c;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/x;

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
    const/4 v0, 0x0

    .line 786444
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->x:I

    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Ke()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->F:Laca/a;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->z:Ljava/util/List;

    .line 786477
    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/x;->F:Laca/a;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    :goto_0
    return-void
.end method
