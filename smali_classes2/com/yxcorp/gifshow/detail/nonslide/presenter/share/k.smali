.class public Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

.field public D:Lfek/b;

.field public E:Z

.field public final F:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->B:Z

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->C:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 786451
    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->E:Z

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

    .line 786455
    .line 786456
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$a;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->F:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->Ae()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->D:Lfek/b;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->D:Lfek/b;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->A:Ljava/util/Set;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->F:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/util/Set;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->A:Ljava/util/Set;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "7"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376285
    .line 1376286
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376297
    .line 1376298
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-nez v0, :cond_2

    .line 1376305
    .line 1376306
    const/4 v0, 0x1

    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    const/4 v0, 0x0

    .line 1376309
    :goto_0
    if-nez v0, :cond_3

    .line 1376310
    .line 1376311
    return-void

    .line 1376312
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->A:Ljava/util/Set;

    .line 1376313
    .line 1376314
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->F:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k$b;

    .line 1376315
    .line 1376316
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376320
    .line 1376321
    new-instance v1, Ldre/r;

    .line 1376322
    .line 1376323
    invoke-direct {v1, p0}, Ldre/r;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-class v1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376338
    .line 1376339
    new-instance v2, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376340
    .line 1376341
    invoke-direct {v2}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;-><init>()V

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v3, "shareMyFeedGuideConfig"

    .line 1376345
    .line 1376346
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    check-cast v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376351
    .line 1376352
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->C:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376353
    .line 1376354
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->canSharePopGuideShow()Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v0

    .line 1376358
    if-nez v0, :cond_4

    .line 1376359
    .line 1376360
    return-void

    .line 1376361
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->C:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376362
    .line 1376363
    iget v0, v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDelay:I

    .line 1376364
    .line 1376365
    int-to-long v0, v0

    .line 1376366
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376367
    .line 1376368
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1376373
    .line 1376374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    new-instance v1, Ldre/t;

    .line 1376385
    .line 1376386
    invoke-direct {v1, p0}, Ldre/t;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    new-instance v1, Ldre/s;

    .line 1376394
    .line 1376395
    invoke-direct {v1, p0}, Ldre/s;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V

    .line 1376396
    .line 1376397
    .line 1376398
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v0

    .line 1376402
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->D:Lfek/b;

    .line 1376403
    .line 1376404
    return-void
.end method
